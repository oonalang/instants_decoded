.class public final LX/0tAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dq;


# static fields
.field public static A00:LX/0fcc;

.field public static final A01:LX/0omJ;

.field public static final A02:LX/0tAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tAe;->A02:LX/0tAe;

    sget-object v0, LX/0jj1;->A00:LX/0omL;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0tAe;->A01:LX/0omJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
