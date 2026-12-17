.class public final LX/0iar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0iar;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-wide v4, p0, LX/0iar;->A00:J

    sget-object v0, LX/00Mn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00Mn;

    iget-wide v1, v0, LX/00Mn;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method
