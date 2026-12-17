.class public final synthetic LX/0fEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aCd;


# direct methods
.method public synthetic constructor <init>(LX/0aCd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fEn;->A01:LX/0aCd;

    iput p2, p0, LX/0fEn;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0fEn;->A01:LX/0aCd;

    iget v9, p0, LX/0fEn;->A00:I

    iget-object v8, v0, LX/0aCd;->A00:LX/0aHZ;

    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    iget-object v0, v8, LX/0aHZ;->A0h:LX/0Ww0;

    iget-object v7, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/0029;->A1P(II)Z

    move-result v3

    iget-object v0, v8, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_0

    sget-object v2, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v0, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBn;

    invoke-interface {v0, v9}, LX/0mBn;->F1I(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_0

    :cond_2
    iget-object v0, v8, LX/0aHZ;->A0G:LX/0HX6;

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v2, v0, v1}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {v0}, LX/0HX6;->A00()V

    goto :goto_1

    :cond_4
    return-void
.end method
