.class public final LX/0nfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RN9;


# instance fields
.field public final synthetic A00:LX/0RN9;

.field public final synthetic A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(LX/0RN9;Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0nfM;->A02:LX/05su;

    iput-object p2, p0, LX/0nfM;->A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    iput-object p1, p0, LX/0nfM;->A00:LX/0RN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G13(F)F
    .locals 2

    iget-object v1, p0, LX/0nfM;->A02:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0nfM;->A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0nfM;->A00:LX/0RN9;

    invoke-interface {v0, p1}, LX/0RN9;->G13(F)F

    move-result v0

    return v0
.end method
