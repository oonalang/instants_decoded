.class public final LX/0eE7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0U14;

.field public static final A03:LX/0U19;

.field public static final A04:LX/06ch;


# instance fields
.field public A00:LX/0U14;

.field public A01:LX/0U19;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ch;

    invoke-direct {v0}, LX/06ch;-><init>()V

    sput-object v0, LX/0eE7;->A04:LX/06ch;

    sget-object v0, LX/0U14;->A00:LX/0U14;

    sput-object v0, LX/0eE7;->A02:LX/0U14;

    sget-object v0, LX/0U19;->A00:LX/0U19;

    sput-object v0, LX/0eE7;->A03:LX/0U19;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0eE7;->A02:LX/0U14;

    sget-object v0, LX/0eE7;->A03:LX/0U19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0eE7;->A00:LX/0U14;

    iput-object v0, p0, LX/0eE7;->A01:LX/0U19;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
