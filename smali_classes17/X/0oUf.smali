.class public final LX/0oUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBH;


# static fields
.field public static final A00:LX/0oUf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oUf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oUf;->A00:LX/0oUf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhK()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method
