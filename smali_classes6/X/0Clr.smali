.class public final LX/0Clr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ou;


# static fields
.field public static final A00:LX/0Clr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clr;->A00:LX/0Clr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BtQ()V
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
