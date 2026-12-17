.class public final LX/02z7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02z7;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/02z7;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/02z7;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/02z7;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/02z7;->A01:J

    iput-wide p10, p0, LX/02z7;->A02:J

    iput-wide p12, p0, LX/02z7;->A03:J

    iput-wide p14, p0, LX/02z7;->A04:J

    iput p7, p0, LX/02z7;->A00:I

    iput-object p5, p0, LX/02z7;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/02z7;->A09:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/00TC;LX/02z7;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p0, v0, p2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/02z7;->A0A:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/02z7;->A05:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/02z7;->A07:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p1, LX/02z7;->A01:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p1, LX/02z7;->A02:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p1, LX/02z7;->A03:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p1, LX/02z7;->A04:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p1, LX/02z7;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p0, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-object v1, p1, LX/02z7;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-interface {p0, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method
