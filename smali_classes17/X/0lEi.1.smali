.class public final LX/0lEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lEi;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;
    .locals 2

    new-instance v1, LX/0wCk;

    invoke-direct {v1, p2, p0, p1}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lEi;

    invoke-direct {v0, v1}, LX/0lEi;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0lEi;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lEi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0lEi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lEi;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0lEi;->A00:Ljava/lang/Object;

    return-object v0
.end method
