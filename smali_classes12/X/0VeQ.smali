.class public abstract LX/0VeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgs;


# instance fields
.field public final A00:LX/0mmg;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/0mmg;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VeQ;->A00:LX/0mmg;

    iput-object p2, p0, LX/0VeQ;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, p0, v1}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0VeQ;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final C8y()Ljava/lang/String;
    .locals 1

    const-string v0, "IgTranscodeUtil"

    return-object v0
.end method

.method public final synthetic Dcx()LX/0lwb;
    .locals 1

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic G34()LX/0VGI;
    .locals 2

    instance-of v0, p0, LX/0HJG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HJG;

    iget-object v1, v0, LX/0HJG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HFF;

    invoke-direct {v0, v1}, LX/0HFF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
