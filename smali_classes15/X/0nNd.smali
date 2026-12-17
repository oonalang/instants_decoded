.class public final LX/0nNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A3n;


# static fields
.field public static final A01:LX/0nNd;


# instance fields
.field public final A00:LX/1A3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nNd;

    invoke-direct {v0}, LX/0nNd;-><init>()V

    sput-object v0, LX/0nNd;->A01:LX/0nNd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nNe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nNd;->A00:LX/1A3n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gna()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nNd;->A00:LX/1A3n;

    invoke-interface {v0}, LX/1A3n;->Gna()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
