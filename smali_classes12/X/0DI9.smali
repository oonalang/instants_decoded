.class public final LX/0DI9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA9;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0Riv;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DI9;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0Vtm;

    invoke-direct {v2, p0, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    new-instance v0, LX/0Riv;

    invoke-direct {v0, v1, v2}, LX/0Riv;-><init>(LX/0EUK;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DI9;->A02:LX/0Riv;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DI9;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final E1s()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DI9;->A00:Ljava/lang/Integer;

    return-void
.end method
