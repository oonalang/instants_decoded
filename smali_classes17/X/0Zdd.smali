.class public final LX/0Zdd;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iput-object p2, p0, LX/0Zdd;->A00:Lkotlin/jvm/functions/Function0;

    const v2, 0x3120be71

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "DirectSQLiteDiskIO.prefetchMediaForMessages"

    invoke-direct {p0, v2, v1, v0, p3}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Zdd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
