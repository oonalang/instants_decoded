.class public final LX/0oph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A01:LX/0BMp;

.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0dBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BNA;->A00(Ljava/lang/Integer;)LX/0BMp;

    move-result-object v0

    sput-object v0, LX/0oph;->A01:LX/0BMp;

    sget-object v0, LX/0sxn;->A00:LX/0sxn;

    sput-object v0, LX/0oph;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v0, p0, LX/0oph;->A00:LX/0dBb;

    iget-object v2, v0, LX/0dBb;->A04:Ljava/lang/Object;

    sget-object v1, LX/0oph;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 2

    check-cast p2, LX/0BMp;

    if-nez p2, :cond_0

    sget-object p2, LX/0oph;->A01:LX/0BMp;

    :cond_0
    iget-object v0, p0, LX/0oph;->A00:LX/0dBb;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0oop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oop;->A01:LX/0BMp;

    iput-object v0, v1, LX/0oop;->A00:LX/0dBb;

    invoke-virtual {p2}, LX/0BMp;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0oop;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
