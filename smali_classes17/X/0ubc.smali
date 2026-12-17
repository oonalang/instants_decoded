.class public final LX/0ubc;
.super Ljava/lang/ThreadLocal;
.source ""


# static fields
.field public static final A00:LX/0ubc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubc;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0ubc;->A00:LX/0ubc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method
