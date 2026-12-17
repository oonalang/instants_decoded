.class public final LX/0Npp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toa;


# static fields
.field public static final A00:LX/0Npp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Npp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Npp;->A00:LX/0Npp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afp(II)LX/0MzX;
    .locals 2

    new-instance v1, LX/0Okn;

    invoke-direct {v1, p1, p2}, LX/0Okn;-><init>(II)V

    new-instance v0, LX/0MzX;

    invoke-direct {v0, v1, p1, p2}, LX/0MzX;-><init>(LX/1Lgm;II)V

    return-object v0
.end method
