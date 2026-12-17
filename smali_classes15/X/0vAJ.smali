.class public final LX/0vAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mOK;II)V
    .locals 0

    iput p3, p0, LX/0vAJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAJ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0vAJ;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vAJ;->$t:I

    iget-object v4, p0, LX/0vAJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mOK;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0vAJ;->A00:I

    iget-object v2, v4, LX/0mOK;->A0J:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v4, v1, v3}, LX/0zA2;-><init>(LX/0mOK;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0vAJ;->A00:I

    iget-object v1, v4, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
