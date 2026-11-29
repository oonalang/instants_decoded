.class public final synthetic LX/0aHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5K;

.field public final synthetic A01:LX/05zo;


# direct methods
.method public synthetic constructor <init>(LX/0M5K;LX/05zo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aHL;->A01:LX/05zo;

    iput-object p1, p0, LX/0aHL;->A00:LX/0M5K;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aHL;->A01:LX/05zo;

    iget-object v1, p0, LX/0aHL;->A00:LX/0M5K;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/05zo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zo;)I

    return-void
.end method
