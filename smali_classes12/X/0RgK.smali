.class public final LX/0RgK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rjf;

.field public static final A01:LX/0RgK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RgK;->A01:LX/0RgK;

    const/4 v1, 0x1

    new-instance v0, LX/0Rjf;

    invoke-direct {v0, v1}, LX/0Rjf;-><init>(Z)V

    sput-object v0, LX/0RgK;->A00:LX/0Rjf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
