.class public final LX/0Vk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REf;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0REf;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Vk1;->A00:LX/0REf;

    iput-object p2, p0, LX/0Vk1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vk1;->A00:LX/0REf;

    iget-object v1, p0, LX/0Vk1;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iput-object v1, v2, LX/0REf;->A1W:Lkotlin/jvm/functions/Function0;

    return-void
.end method
