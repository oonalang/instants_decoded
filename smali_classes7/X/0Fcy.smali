.class public final LX/0Fcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# static fields
.field public static final A00:LX/0Fcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcy;

    invoke-direct {v0}, LX/0Fcy;-><init>()V

    sput-object v0, LX/0Fcy;->A00:LX/0Fcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E9L(Lcom/instagram/common/gallery/Medium;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
