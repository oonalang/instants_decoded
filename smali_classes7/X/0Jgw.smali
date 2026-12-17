.class public final LX/0Jgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxm;


# instance fields
.field public final synthetic A00:LX/0Fgo;

.field public final synthetic A01:LX/069a;


# direct methods
.method public constructor <init>(LX/0Fgo;LX/069a;)V
    .locals 0

    iput-object p2, p0, LX/0Jgw;->A01:LX/069a;

    iput-object p1, p0, LX/0Jgw;->A00:LX/0Fgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec8()V
    .locals 2

    iget-object v0, p0, LX/0Jgw;->A01:LX/069a;

    iget-object v1, v0, LX/069a;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jgw;->A00:LX/0Fgo;

    iget-object v0, v0, LX/0Fgo;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
