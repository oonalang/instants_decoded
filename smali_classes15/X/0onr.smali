.class public final LX/0onr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/09Dp;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x800f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "itemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EoH()V
    .locals 0

    return-void
.end method
