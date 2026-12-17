.class public abstract LX/0T3k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v1, LX/0QkL;

    invoke-direct {v1, v0}, LX/0QkL;-><init>(I)V

    const v0, 0x7efe5662

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T3k;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x2331995a

    const/16 v1, 0xb

    new-instance v0, LX/0QkL;

    invoke-direct {v0, v1}, LX/0QkL;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0T3k;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
