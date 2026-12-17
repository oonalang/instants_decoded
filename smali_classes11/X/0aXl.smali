.class public final LX/0aXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aXl;

    invoke-direct {v0}, LX/0aXl;-><init>()V

    sput-object v0, LX/0aXl;->A00:LX/0aXl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v0, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p1, p2, p3, p4, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    new-instance v1, LX/0ICB;

    invoke-direct {v1, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v2, v1, LX/0ICB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ICB;->A01:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
