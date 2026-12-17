.class public final LX/0BVm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BVm;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DeS;)V
    .locals 3

    iget-object v2, p0, LX/0BVm;->A00:Ljava/util/Set;

    new-instance v1, LX/0FwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Jw;->A06:LX/08Jw;

    iput-object v0, v1, LX/0FwO;->A01:LX/08Jw;

    invoke-static {p1}, LX/0133;->A0o(LX/0DeS;)LX/0DjP;

    move-result-object v0

    iget-object v0, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0FwO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0FwO;->A02:LX/0DeS;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
