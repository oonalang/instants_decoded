.class public final LX/0bo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnc;


# instance fields
.field public A00:Z

.field public final A01:LX/04bc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0bo9;->A00:Z

    invoke-static {p1}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v0

    iput-object v0, p0, LX/0bo9;->A01:LX/04bc;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084f00122fe5L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0bo9;->A03:Z

    return-void
.end method


# virtual methods
.method public final Gyf(LX/0boS;)V
    .locals 0

    return-void
.end method

.method public final Gyg(LX/0JES;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p1, LX/0JES;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, p1, LX/0JES;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v6}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0TCH;

    move-result-object v2

    new-instance v0, LX/0Zwo;

    invoke-direct {v0, v2}, LX/0Zwo;-><init>(LX/0TCH;)V

    invoke-virtual {v0}, LX/0Zwo;->run()V

    new-instance v1, LX/0SHA;

    invoke-direct {v1, v2}, LX/0SHA;-><init>(LX/0TCH;)V

    iget-object v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/08ia;

    invoke-direct {v4, v1, v5, v0}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    iget v3, p1, LX/0JES;->A00:I

    new-instance v2, LX/0JJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0JJ6;->A01:I

    iput v8, v2, LX/0JJ6;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04bo;

    invoke-direct {v1, v4, v2}, LX/04bo;-><init>(LX/08ia;LX/0lde;)V

    iput-object v5, v1, LX/04bo;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v8, v1, LX/04bo;->A01:Z

    new-instance v0, LX/03VZ;

    invoke-direct {v0, v1, v3, v8}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0fcT;

    invoke-direct {v0, p0, v6, v7}, LX/0fcT;-><init>(LX/0bo9;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gyi(LX/0JEV;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p1, LX/0JEV;->A02:LX/0lgO;

    iget-object v0, v1, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/08ia;

    invoke-direct {v4, v5, v1, v0}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    iget v3, p1, LX/0JEV;->A00:I

    new-instance v2, LX/0JJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0JJ6;->A01:I

    iput v7, v2, LX/0JJ6;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0bo9;->A03:Z

    new-instance v1, LX/04bo;

    invoke-direct {v1, v4, v2}, LX/04bo;-><init>(LX/08ia;LX/0lde;)V

    iput-object v5, v1, LX/04bo;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v1, LX/04bo;->A01:Z

    new-instance v0, LX/03VZ;

    invoke-direct {v0, v1, v3, v7}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0JEV;->A03:Ljava/lang/String;

    new-instance v0, LX/0fcT;

    invoke-direct {v0, p0, v1, v6}, LX/0fcT;-><init>(LX/0bo9;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gym()V
    .locals 0

    return-void
.end method
