.class public final LX/0ope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A01:LX/0dji;


# instance fields
.field public A00:LX/0dBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    new-instance v0, LX/0dji;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0dji;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/0ope;->A01:LX/0dji;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v0, p0, LX/0ope;->A00:LX/0dBb;

    iget-object v2, v0, LX/0dBb;->A04:Ljava/lang/Object;

    sget-object v1, LX/0swn;->A00:LX/0swn;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 2

    check-cast p2, LX/0dji;

    if-nez p2, :cond_0

    sget-object p2, LX/0ope;->A01:LX/0dji;

    :cond_0
    iget-object v0, p0, LX/0ope;->A00:LX/0dBb;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ooj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooj;->A00:LX/0dBb;

    invoke-virtual {p2}, LX/0dji;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0ooj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
