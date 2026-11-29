.class public final LX/0ncl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fav;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0cez;

.field public final synthetic A02:LX/0IUu;

.field public final synthetic A03:LX/0ifP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cez;LX/0IUu;LX/0ifP;)V
    .locals 0

    iput-object p4, p0, LX/0ncl;->A03:LX/0ifP;

    iput-object p1, p0, LX/0ncl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ncl;->A01:LX/0cez;

    iput-object p3, p0, LX/0ncl;->A02:LX/0IUu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4m(LX/03JH;)V
    .locals 6

    iget-object v5, p0, LX/0ncl;->A03:LX/0ifP;

    iget-object v4, p0, LX/0ncl;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ncl;->A01:LX/0cez;

    iget-object v0, p0, LX/0ncl;->A02:LX/0IUu;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3666ff8d

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, v5, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v0

    invoke-static {v4, v1, v3, v5, v0}, LX/0ifP;->A00(Landroid/content/Context;LX/06cp;LX/0cez;LX/0ifP;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
