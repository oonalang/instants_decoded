.class public final LX/0bAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncf;


# static fields
.field public static final A00:LX/0bAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bAI;

    invoke-direct {v0}, LX/0bAI;-><init>()V

    sput-object v0, LX/0bAI;->A00:LX/0bAI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyL(LX/0WAG;LX/0Qo3;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p2, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0FFk;->A01(Landroid/content/Context;Z)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
