.class public abstract LX/0HqU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-instance v1, LX/0wbw;

    invoke-direct {v1, v0}, LX/0wbw;-><init>(I)V

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0HqU;->A00:LX/0P54;

    const/16 v0, 0x1a1

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0HqU;->A01:LX/0P54;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HqU;->A02:LX/0P54;

    return-void
.end method
