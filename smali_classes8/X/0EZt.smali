.class public final LX/0EZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0yAM;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0EZt;->A0A:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, p0, LX/0EZt;->A09:LX/0yAM;

    return-void
.end method

.method public static final A00(LX/0EZt;S)V
    .locals 3

    iget v0, p0, LX/0EZt;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x1d453332

    iget v0, p0, LX/0EZt;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, p0, LX/0EZt;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EZt;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0EZt;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0EZt;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0EZt;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0EZt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_0
    return-void
.end method
