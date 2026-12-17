.class public final LX/09Hp;
.super LX/09Jp;
.source ""


# static fields
.field public static final A0A:LX/03os;


# instance fields
.field public A00:I

.field public A01:LX/0EiY;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public final A09:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Hp;->A0A:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09Hp;->A06:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/09Hp;->A08:Ljava/util/List;

    iput-object v0, p0, LX/09Hp;->A07:Ljava/util/List;

    const/16 v0, 0x209

    iput v0, p0, LX/09Hp;->A00:I

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09Hp;->A09:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Hp;->A09:LX/0L9j;

    return-object v0
.end method
