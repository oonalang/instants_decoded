.class public final synthetic LX/13zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/13zr;->A00:J

    iput-object p3, p0, LX/13zr;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v1, p0, LX/13zr;->A00:J

    iget-object v3, p0, LX/13zr;->A01:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    const-string v0, "\n    SELECT * FROM module_session \n    WHERE session_id = ? \n    AND module_name = ?\n  "

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v10

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v10, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v11, 0x2

    invoke-interface {v10, v11, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v10}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v6

    invoke-static {}, LX/09fq;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x110

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x94

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "last_visible_timestamp"

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "recency"

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string v0, "vpvd_impressions"

    invoke-static {v10, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v8

    invoke-interface {v10, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v6

    invoke-interface {v10, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    invoke-interface {v10, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    invoke-interface {v10, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v10, v12}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v12

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0JIB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0JIB;->A01:J

    iput-wide v6, v11, LX/0JIB;->A04:J

    iput-object v13, v11, LX/0JIB;->A06:Ljava/lang/String;

    iput-wide v4, v11, LX/0JIB;->A05:J

    iput-wide v2, v11, LX/0JIB;->A02:J

    iput-wide v0, v11, LX/0JIB;->A03:J

    iput v12, v11, LX/0JIB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10}, LX/00Sz;->close()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v10}, LX/00Sz;->close()V

    throw v0
.end method
