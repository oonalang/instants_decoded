.class public final LX/0mMW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0rIM;

.field public static final A01:LX/0rIM;

.field public static final A02:LX/0rIM;

.field public static final A03:LX/0rIM;

.field public static final synthetic A04:LX/0mMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMW;->A04:LX/0mMW;

    const/4 v1, 0x3

    new-instance v0, LX/0oEY;

    invoke-direct {v0, v1}, LX/0oEY;-><init>(I)V

    sput-object v0, LX/0mMW;->A03:LX/0rIM;

    const/4 v1, 0x1

    new-instance v0, LX/0oEY;

    invoke-direct {v0, v1}, LX/0oEY;-><init>(I)V

    sput-object v0, LX/0mMW;->A01:LX/0rIM;

    const/4 v1, 0x2

    new-instance v0, LX/0oEY;

    invoke-direct {v0, v1}, LX/0oEY;-><init>(I)V

    sput-object v0, LX/0mMW;->A02:LX/0rIM;

    const/4 v1, 0x0

    new-instance v0, LX/0oEY;

    invoke-direct {v0, v1}, LX/0oEY;-><init>(I)V

    sput-object v0, LX/0mMW;->A00:LX/0rIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
