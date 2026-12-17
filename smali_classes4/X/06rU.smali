.class public final synthetic LX/06rU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00TV;

.field public final synthetic A01:LX/01ok;


# direct methods
.method public synthetic constructor <init>(LX/00TV;LX/01ok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rU;->A00:LX/00TV;

    iput-object p2, p0, LX/06rU;->A01:LX/01ok;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06rU;->A00:LX/00TV;

    iget-object v1, p0, LX/06rU;->A01:LX/01ok;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/00TV;->Fyw(Ljava/lang/Object;LX/00w9;)V

    return-void
.end method
