.class public final LX/0ifr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ifr;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v1, LX/0ifr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ifr;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0ifr;->A02:Z

    iput-boolean v0, v1, LX/0ifr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ifr;->A03:LX/0ifr;

    return-void
.end method
