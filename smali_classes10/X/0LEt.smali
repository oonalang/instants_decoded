.class public final LX/0LEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0LEt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LEt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LEt;->A00:LX/0LEt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0TcP;
    .locals 2

    if-eqz p3, :cond_0

    if-nez p0, :cond_1

    sget-object v0, LX/0NGp;->A00:LX/0NGp;

    :goto_0
    check-cast v0, LX/0TcP;

    return-object v0

    :cond_0
    sget-object v0, LX/0NGn;->A00:LX/0NGn;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance v1, LX/0BYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BYQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-nez p2, :cond_3

    new-instance v1, LX/0BYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BYi;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0BYi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0BYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BYj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0BYj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0BYj;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1
.end method
