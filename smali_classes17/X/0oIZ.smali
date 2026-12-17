.class public final LX/0oIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tz;


# static fields
.field public static final A00:LX/0oIZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oIZ;->A00:LX/0oIZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajs(LX/0mVJ;LX/0qMg;LX/0ylo;I)LX/17xk;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, LX/0nFs;

    invoke-direct {v0}, LX/0nFs;-><init>()V

    invoke-virtual {v0, v1}, LX/0nFs;->A0X(Ljava/io/InputStream;)LX/0ms3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0VzT;

    invoke-direct {v0, v1, p4}, LX/0VzT;-><init>(LX/0ms3;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
