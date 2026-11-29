.class public abstract LX/0EVJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0967;

.field public static final A01:LX/0czo;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x12c

    const/4 v2, 0x0

    sget-object v1, LX/0EzF;->A01:LX/0458;

    new-instance v0, LX/09T2;

    invoke-direct {v0, v1, v3, v2}, LX/09T2;-><init>(LX/0458;II)V

    sput-object v0, LX/0EVJ;->A00:LX/0967;

    const/16 v1, 0x1a

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, LX/0EVJ;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0450;

    invoke-direct {v1, v0}, LX/0450;-><init>(F)V

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/097U;)V

    sput-object v0, LX/0EVJ;->A01:LX/0czo;

    return-void
.end method
