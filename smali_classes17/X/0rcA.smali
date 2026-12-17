.class public final synthetic LX/0rcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c3k;

.field public final synthetic A01:LX/05zn;


# direct methods
.method public synthetic constructor <init>(LX/0c3k;LX/05zn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rcA;->A01:LX/05zn;

    iput-object p1, p0, LX/0rcA;->A00:LX/0c3k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rcA;->A01:LX/05zn;

    iget-object v1, p0, LX/0rcA;->A00:LX/0c3k;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/05zn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I

    return-void
.end method
