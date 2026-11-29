.class public final LX/0Nz1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0Nz1;

.field public static final A02:LX/0NZK;


# instance fields
.field public A00:LX/0oqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nz1;->A02:LX/0NZK;

    return-void
.end method


# virtual methods
.method public final A00(LX/0adm;LX/0yoN;)V
    .locals 2

    iget-object v1, p0, LX/0Nz1;->A00:LX/0oqL;

    new-instance v0, LX/0QYv;

    invoke-direct {v0, p1}, LX/0QYv;-><init>(LX/0adm;)V

    invoke-virtual {v1, v0, p2}, LX/0oqL;->A00(LX/0yci;LX/0yoN;)V

    return-void
.end method
