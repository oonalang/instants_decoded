.class public final LX/0aa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncA;


# static fields
.field public static final A00:LX/0aa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aa3;

    invoke-direct {v0}, LX/0aa3;-><init>()V

    sput-object v0, LX/0aa3;->A00:LX/0aa3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyK(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, p4, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {p2, v2}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    invoke-static {p1, p2, v2, v1, v0}, LX/0S0z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
