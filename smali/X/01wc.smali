.class public final LX/01wc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# static fields
.field public static final A00:LX/01wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01wc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01wc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01wc;->A00:LX/01wc;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
