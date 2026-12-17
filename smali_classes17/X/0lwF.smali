.class public final LX/0lwF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13ys;

.field public static final A01:LX/13ys;

.field public static final A02:LX/13ys;

.field public static final A03:LX/13ys;

.field public static final synthetic A04:LX/0lwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lwF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwF;->A04:LX/0lwF;

    const/4 v1, 0x3

    new-instance v0, LX/0oOL;

    invoke-direct {v0, v1}, LX/0oOL;-><init>(I)V

    sput-object v0, LX/0lwF;->A03:LX/13ys;

    const/4 v1, 0x1

    new-instance v0, LX/0oOL;

    invoke-direct {v0, v1}, LX/0oOL;-><init>(I)V

    sput-object v0, LX/0lwF;->A01:LX/13ys;

    const/4 v1, 0x2

    new-instance v0, LX/0oOL;

    invoke-direct {v0, v1}, LX/0oOL;-><init>(I)V

    sput-object v0, LX/0lwF;->A02:LX/13ys;

    const/4 v1, 0x0

    new-instance v0, LX/0oOL;

    invoke-direct {v0, v1}, LX/0oOL;-><init>(I)V

    sput-object v0, LX/0lwF;->A00:LX/13ys;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
