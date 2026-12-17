.class public final LX/0HjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00WW;


# virtual methods
.method public final Epg(Ljava/io/IOException;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "OnSuccessUpdatePendingMedia IOException"

    const v1, 0x30c035b4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final FSg(Ljava/lang/String;II)V
    .locals 10

    move-object v5, p0

    iget-object v3, p0, LX/0HjL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HjL;->A01:LX/00WW;

    iget-object v2, v0, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v1, LX/052y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object p1, v1, LX/052y;->A02:Ljava/lang/String;

    move v8, p2

    iput p2, v1, LX/052y;->A01:I

    move v7, p3

    iput p3, v1, LX/052y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x2

    new-instance v4, LX/0Mqr;

    invoke-direct/range {v4 .. v9}, LX/0Mqr;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v4, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
