.class public final LX/0opf;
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

    sget-object v0, LX/0sxl;->A00:LX/0sxl;

    sput-object v0, LX/0opf;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v0, p0, LX/0opf;->A00:LX/0dBb;

    iget-object v2, v0, LX/0dBb;->A04:Ljava/lang/Object;

    sget-object v1, LX/0opf;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, LX/0opf;->A00:LX/0dBb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0oom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oom;->A00:LX/0dBb;

    iput-object p2, v1, LX/0oom;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
