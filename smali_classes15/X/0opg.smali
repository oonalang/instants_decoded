.class public final LX/0opg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A01:Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0dBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0syl;->A00:LX/0syl;

    sput-object v0, LX/0opg;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v0, p0, LX/0opg;->A00:LX/0dBb;

    iget-object v2, v0, LX/0dBb;->A04:Ljava/lang/Object;

    sget-object v1, LX/0opg;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 3

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "barometer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0QVC;->A01:Ljava/util/Map;

    new-instance v1, LX/0oon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oon;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0oon;->A00:LX/0dBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, v2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/0QVC;->A01:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/0opg;->A00:LX/0dBb;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oon;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0oon;->A00:LX/0dBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
