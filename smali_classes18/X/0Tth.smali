.class public final LX/0Tth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B4A(LX/0qsj;)LX/0XQ3;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0U8y;->A04:LX/0Tth;

    new-instance v1, LX/05fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-static {v1, v2, p1, v0}, LX/0C23;->A0A(Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v1, v1, LX/05fm;->A00:I

    new-instance v0, LX/0U8y;

    invoke-direct {v0, v1, v2}, LX/0U8y;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U8y;->A03:LX/0hgx;

    return-object v0
.end method
