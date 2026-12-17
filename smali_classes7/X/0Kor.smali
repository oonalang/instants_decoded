.class public final LX/0Kor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0Kor;->A00:I

    iput-object p2, p0, LX/0Kor;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Kor;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v1, LX/0Dgy;->A00:I

    iget v0, p0, LX/0Kor;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Kor;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Kor;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
