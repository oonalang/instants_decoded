.class public final LX/09GY;
.super LX/09Jp;
.source ""


# static fields
.field public static final A04:LX/03os;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09GY;->A04:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/09GY;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1x:LX/0L9j;

    return-object v0
.end method
