.class public final synthetic LX/0aH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00TT;

.field public final synthetic A01:LX/01oi;


# direct methods
.method public synthetic constructor <init>(LX/00TT;LX/01oi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aH1;->A00:LX/00TT;

    iput-object p2, p0, LX/0aH1;->A01:LX/01oi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aH1;->A00:LX/00TT;

    iget-object v1, p0, LX/0aH1;->A01:LX/01oi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/00TT;->GDY(Ljava/lang/Object;LX/0DXY;)V

    return-void
.end method
