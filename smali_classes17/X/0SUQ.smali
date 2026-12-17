.class public final LX/0SUQ;
.super LX/0kFL;
.source ""


# instance fields
.field public A00:LX/00By;

.field public A01:LX/00By;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:LX/06lv;

.field public final A05:LX/0zhO;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0kFL;-><init>()V

    const/16 v1, 0x21

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SUQ;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0O79;->A01(LX/10AB;)LX/0O78;

    move-result-object v0

    iput-object v0, p0, LX/0SUQ;->A05:LX/0zhO;

    return-void
.end method
