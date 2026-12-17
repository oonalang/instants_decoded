.class public final LX/0mxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0dPM;LX/0YW0;IIZZ)V
    .locals 0

    iput p5, p0, LX/0mxw;->$t:I

    iput-object p2, p0, LX/0mxw;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mxw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mxw;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0mxw;->A00:I

    iput-boolean p6, p0, LX/0mxw;->A05:Z

    iput-boolean p7, p0, LX/0mxw;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 6

    iget-object v1, p0, LX/0mxw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dPM;

    iget-object v2, p0, LX/0mxw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YW0;

    iget-object v0, p0, LX/0mxw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget v3, p0, LX/0mxw;->A00:I

    iget-boolean v4, p0, LX/0mxw;->A05:Z

    iget-boolean v5, p0, LX/0mxw;->A04:Z

    invoke-static/range {v0 .. v5}, LX/0dPM;->A00(LX/0R12;LX/0dPM;LX/0YW0;IZZ)V

    return-void
.end method
