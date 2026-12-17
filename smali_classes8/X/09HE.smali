.class public final LX/09HE;
.super LX/09Jp;
.source ""


# static fields
.field public static final A06:LX/03os;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09HE;->A06:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09HE;->A05:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09HE;->A05:LX/0L9j;

    return-object v0
.end method
