.class public final LX/03LL;
.super LX/06me;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03LL;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/03LL;->A02:Ljava/lang/Boolean;

    return-void
.end method
