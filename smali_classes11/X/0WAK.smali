.class public final LX/0WAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naH;


# instance fields
.field public final synthetic A00:LX/0Vvl;


# direct methods
.method public constructor <init>(LX/0Vvl;)V
    .locals 0

    iput-object p1, p0, LX/0WAK;->A00:LX/0Vvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CNO(Ljava/lang/String;)LX/0IJh;
    .locals 3

    iget-object v0, p0, LX/0WAK;->A00:LX/0Vvl;

    iget-object v2, v0, LX/0Vvl;->A0l:LX/0Pt5;

    iget-object v1, v0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "DirectThreadFragment.saveMessageMedia"

    invoke-virtual {v2, v1, p1, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0
.end method
