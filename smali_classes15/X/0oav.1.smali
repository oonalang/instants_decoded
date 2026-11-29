.class public final LX/0oav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yom;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oav;->$t:I

    iput-object p2, p0, LX/0oav;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oav;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es1()V
    .locals 2

    iget v0, p0, LX/0oav;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SYy;

    iget-object v0, v0, LX/0SYy;->A0F:LX/0SSP;

    iget-object v1, v0, LX/0SSP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oav;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0oav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaO;

    iget-object v0, p0, LX/0oav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oaq;

    invoke-virtual {v1, v0}, LX/0oaO;->A04(LX/0oaq;)V

    return-void
.end method
