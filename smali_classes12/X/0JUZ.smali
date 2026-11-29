.class public final LX/0JUZ;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0JUZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x5efe884

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JUZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x25288132

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
