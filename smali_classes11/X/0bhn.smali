.class public final LX/0bhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nx;


# instance fields
.field public final synthetic A00:LX/10AB;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/10AB;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0bhn;->A00:LX/10AB;

    iput-object p2, p0, LX/0bhn;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVH(Landroid/widget/ImageView;LX/02Tl;)V
    .locals 1

    iget-object v0, p0, LX/0bhn;->A00:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJa(LX/02Tl;)V
    .locals 2

    iget-object v1, p0, LX/0bhn;->A01:LX/06lq;

    iget-object v0, p1, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge FYk()V
    .locals 0

    return-void
.end method
