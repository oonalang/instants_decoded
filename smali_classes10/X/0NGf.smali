.class public final LX/0NGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TEz;


# static fields
.field public static final A00:LX/0NGf;

.field public static final A01:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGf;->A00:LX/0NGf;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A03(F)LX/0394;

    move-result-object v0

    sput-object v0, LX/0NGf;->A01:LX/0C1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C53()LX/0C1I;
    .locals 1

    sget-object v0, LX/0NGf;->A01:LX/0C1I;

    return-object v0
.end method

.method public final DL4()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
