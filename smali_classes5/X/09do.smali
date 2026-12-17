.class public final LX/09do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/09do;->A01:LX/0aH1;

    iput-object p3, p0, LX/09do;->A02:LX/0Wmt;

    iput-object p4, p0, LX/09do;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09do;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 4

    iget-object v3, p0, LX/09do;->A01:LX/0aH1;

    iget-object v2, p0, LX/09do;->A02:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/09do;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/09do;->A00:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
