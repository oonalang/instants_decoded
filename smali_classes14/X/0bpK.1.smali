.class public final LX/0bpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAX;


# static fields
.field public static final A00:LX/0bpK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bpK;->A00:LX/0bpK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CC8()V
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
