.class public final LX/0paT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qso;


# instance fields
.field public final synthetic A00:LX/0D22;

.field public final synthetic A01:LX/0isO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0D22;LX/0isO;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0paT;->A01:LX/0isO;

    iput-object p3, p0, LX/0paT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0paT;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0paT;->A00:LX/0D22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmW()V
    .locals 3

    iget-object v0, p0, LX/0paT;->A01:LX/0isO;

    iget-object v0, v0, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10xo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0paT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0paT;->A03:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/10xo;->FUR(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
