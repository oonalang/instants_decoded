.class public final LX/0oPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eg0(Ljava/lang/Object;Ljava/lang/String;)LX/1aCn;
    .locals 2

    check-cast p1, LX/0U09;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0oPm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oPm;->A00:LX/0U09;

    iput-object p2, v1, LX/0oPm;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0U09;->A0Q:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oPm;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
