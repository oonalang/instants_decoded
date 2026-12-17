.class public final LX/0pb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dm;


# static fields
.field public static A00:LX/0XQK;

.field public static final A01:LX/0mLb;

.field public static final A02:LX/0pb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pb0;->A02:LX/0pb0;

    sget-object v0, LX/0aL7;->A00:LX/0mLd;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0pb0;->A01:LX/0mLb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
