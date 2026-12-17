.class public final LX/0Hr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncy;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Hr0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/025s;
    .locals 5

    const-class v0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;

    new-instance v4, LX/025q;

    invoke-direct {v4, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    const-string v1, "mediapublisher"

    iget-object v0, v4, LX/0djQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    const-string v1, "user_token"

    iget-object v0, p0, LX/0Hr0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "post_id"

    invoke-static {v0, p1, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    new-instance v0, LX/0di1;

    invoke-direct {v0}, LX/0di1;-><init>()V

    :cond_0
    invoke-static {v0, v1, v2}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, LX/0di1;->A00()LX/0dqk;

    move-result-object v1

    iget-object v0, v4, LX/0djQ;->A00:LX/0ihz;

    iput-object v1, v0, LX/0ihz;->A0D:LX/0dqk;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v0

    check-cast v0, LX/025s;

    return-object v0
.end method


# virtual methods
.method public final G0a(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Hr0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0Hr0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YdD;

    iget-object v1, p0, LX/0Hr0;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x31

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v5, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {p0, p1, v0}, LX/0Hr0;->A00(LX/0Hr0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/025s;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0YdD;->A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
