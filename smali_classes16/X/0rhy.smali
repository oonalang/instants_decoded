.class public final LX/0rhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAL;


# static fields
.field public static final A02:LX/0moK;

.field public static final A03:LX/1SAL;


# instance fields
.field public A00:LX/0moK;

.field public volatile A01:LX/1SAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0moK;->A00:LX/0moK;

    sput-object v0, LX/0rhy;->A02:LX/0moK;

    sget-object v0, LX/0riL;->A00:LX/0riL;

    sput-object v0, LX/0rhy;->A03:LX/1SAL;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rhy;->A01:LX/1SAL;

    invoke-interface {v0}, LX/1SAL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
