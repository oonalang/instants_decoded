.class public final LX/0Zzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Zzo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYy()V
    .locals 3

    iget v1, p0, LX/0Zzo;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0HTZ;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0xc017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "itemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d1a5b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    :cond_1
    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method
