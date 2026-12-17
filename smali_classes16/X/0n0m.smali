.class public final LX/0n0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnc;


# instance fields
.field public A00:Z

.field public final A01:LX/04bb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0m;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0n0m;->A00:Z

    invoke-static {p1}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v0

    iput-object v0, p0, LX/0n0m;->A01:LX/04bb;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084600122f87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0n0m;->A03:Z

    return-void
.end method


# virtual methods
.method public final Gl2(LX/0Yar;)V
    .locals 0

    return-void
.end method

.method public final Gl3(LX/0EHI;)V
    .locals 9

    const/4 v8, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LX/0EHI;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, p1, LX/0EHI;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0n0m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0lsS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0nEt;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A00(LX/0nEt;)LX/0mzP;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/0dM1;

    invoke-direct {v4, v1, v5, v0}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    iget v3, p1, LX/0EHI;->A00:I

    new-instance v2, LX/0R6r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0R6r;->A01:I

    iput v8, v2, LX/0R6r;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04bn;

    invoke-direct {v1, v4, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    iput-object v5, v1, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v8, v1, LX/04bn;->A01:Z

    new-instance v0, LX/02Xl;

    invoke-direct {v0, v1, v3, v8}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0nzg;

    invoke-direct {v0, p0, v6, v7}, LX/0nzg;-><init>(LX/0n0m;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gl5(LX/0EHK;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/0EHK;->A02:LX/0jEO;

    iget-object v0, v1, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/0dM1;

    invoke-direct {v4, v5, v1, v0}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    iget v3, p1, LX/0EHK;->A00:I

    new-instance v2, LX/0R6r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0R6r;->A01:I

    iput v7, v2, LX/0R6r;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0n0m;->A03:Z

    new-instance v1, LX/04bn;

    invoke-direct {v1, v4, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    iput-object v5, v1, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v1, LX/04bn;->A01:Z

    new-instance v0, LX/02Xl;

    invoke-direct {v0, v1, v3, v7}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0EHK;->A03:Ljava/lang/String;

    new-instance v0, LX/0nzg;

    invoke-direct {v0, p0, v1, v6}, LX/0nzg;-><init>(LX/0n0m;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gl9()V
    .locals 0

    return-void
.end method
