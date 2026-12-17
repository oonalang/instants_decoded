.class public final LX/0Oa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kh0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oa7;->$t:I

    iput-object p1, p0, LX/0Oa7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXY([Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Oa7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Oa7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIL;

    iget-object v0, v0, LX/0IIL;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oa7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFA;

    iget-object v0, v0, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A35:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Oa7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
