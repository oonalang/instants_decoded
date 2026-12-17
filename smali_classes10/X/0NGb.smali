.class public final LX/0NGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TEz;


# static fields
.field public static final A00:LX/0NGb;

.field public static final A01:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGb;->A00:LX/0NGb;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0394;-><init>(FFFF)V

    sput-object v0, LX/0NGb;->A01:LX/0C1I;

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

    sget-object v0, LX/0NGb;->A01:LX/0C1I;

    return-object v0
.end method

.method public final DL4()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
