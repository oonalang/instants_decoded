.class public final LX/0bAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncf;


# static fields
.field public static final A00:LX/0bAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bAH;

    invoke-direct {v0}, LX/0bAH;-><init>()V

    sput-object v0, LX/0bAH;->A00:LX/0bAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyL(LX/0WAG;LX/0Qo3;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v4, p2, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, p2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v0, v2, LX/0Rq0;->A1U:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v3, p1}, LX/0Oh9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0S0z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
