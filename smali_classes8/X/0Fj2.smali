.class public final LX/0Fj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaI;


# static fields
.field public static final A00:LX/0Fj2;

.field public static final A01:LX/0NAE;

.field public static final A02:LX/0Bc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fj2;->A00:LX/0Fj2;

    sget-object v0, LX/0FjS;->A00:LX/0FjS;

    sput-object v0, LX/0Fj2;->A01:LX/0NAE;

    new-instance v0, LX/0Bc4;

    invoke-direct {v0}, LX/0Bc4;-><init>()V

    sput-object v0, LX/0Fj2;->A02:LX/0Bc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BTr()LX/0Bc4;
    .locals 1

    sget-object v0, LX/0Fj2;->A02:LX/0Bc4;

    return-object v0
.end method

.method public final CvA()LX/0NAE;
    .locals 1

    sget-object v0, LX/0Fj2;->A01:LX/0NAE;

    return-object v0
.end method
