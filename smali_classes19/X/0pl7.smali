.class public final LX/0pl7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;II)V
    .locals 1

    iput p3, p0, LX/0pl7;->$t:I

    iput p2, p0, LX/0pl7;->A00:I

    iput-object p1, p0, LX/0pl7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pl7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0cos;->A0D:LX/0cos;

    :goto_0
    iget v1, p0, LX/0pl7;->A00:I

    iget-object v0, p0, LX/0pl7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v3, LX/0cos;->A05:LX/0cos;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0cos;->A06:LX/0cos;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01mx;

    invoke-direct {v2, v3, v1, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
