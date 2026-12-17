.class public final LX/0Reg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Igv;


# direct methods
.method public constructor <init>(LX/0Igv;)V
    .locals 0

    iput-object p1, p0, LX/0Reg;->A00:LX/0Igv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Reg;->A00:LX/0Igv;

    iget-object v1, v2, LX/0Igv;->A01:LX/021P;

    const/4 v0, 0x0

    iput v0, v1, LX/021P;->A0a:I

    invoke-virtual {v2}, LX/0Igv;->A00()V

    iget-object v0, v2, LX/0Igv;->A03:LX/0CSN;

    iget-object v0, v0, LX/0CSN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
