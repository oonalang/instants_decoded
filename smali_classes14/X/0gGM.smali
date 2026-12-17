.class public final LX/0gGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mtv;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mtv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0gGM;->A00:LX/0mtv;

    iput-object p2, p0, LX/0gGM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gGM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gGM;->A00:LX/0mtv;

    iget-object v1, p0, LX/0gGM;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0gGM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0mtv;->A02(LX/0mtv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
