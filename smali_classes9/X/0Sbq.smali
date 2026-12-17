.class public final LX/0Sbq;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v1, p0

    iput p1, p0, LX/0Sbq;->$t:I

    iput-object p2, p0, LX/0Sbq;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v5, "handleLongPressMenuOption$onSubmit(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    :goto_0
    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onLongPressMenuOptionTapped$onSubmit(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Sbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
