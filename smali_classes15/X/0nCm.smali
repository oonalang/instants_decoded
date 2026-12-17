.class public final LX/0nCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cxm;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0nCm;

.field public static final A02:LX/0nCm;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0nCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nCm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nCm;->A02:LX/0nCm;

    new-instance v1, LX/0nCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nCm;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nCm;->A01:LX/0nCm;

    return-void
.end method


# virtual methods
.method public final synthetic Ayd(LX/0IYR;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nCm;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final CVn(LX/0IYR;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nCm;->A00:Ljava/lang/Object;

    return-object v0
.end method
