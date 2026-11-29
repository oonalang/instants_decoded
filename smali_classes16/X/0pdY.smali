.class public final LX/0pdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAY;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0pdY;

.field public static final A02:LX/0pdY;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0pdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pdY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pdY;->A02:LX/0pdY;

    new-instance v1, LX/0pdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pdY;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pdY;->A01:LX/0pdY;

    return-void
.end method


# virtual methods
.method public final synthetic BI3(LX/0Q11;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pdY;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final CnJ(LX/0Q11;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pdY;->A00:Ljava/lang/Object;

    return-object v0
.end method
