.class public final LX/0jKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0oPI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oPI;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0jKK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jKK;->A00:LX/0oPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IDD)V
    .locals 9

    iget-object v1, p0, LX/0jKK;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0dji;

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, LX/0dji;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method
