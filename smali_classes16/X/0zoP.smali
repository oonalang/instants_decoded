.class public final LX/0zoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0neU;

.field public final synthetic A03:LX/0bLt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/0zoP;->A02:LX/0neU;

    iput-object p3, p0, LX/0zoP;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0zoP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0zoP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0zoP;->A03:LX/0bLt;

    iput-wide p7, p0, LX/0zoP;->A01:J

    iput p6, p0, LX/0zoP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0zoP;->A02:LX/0neU;

    iget-object v2, p0, LX/0zoP;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0zoP;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0zoP;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0zoP;->A03:LX/0bLt;

    iget-wide v6, p0, LX/0zoP;->A01:J

    iget v5, p0, LX/0zoP;->A00:I

    invoke-static/range {v0 .. v7}, LX/0neU;->A01(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method
