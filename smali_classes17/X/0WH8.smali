.class public final LX/0WH8;
.super LX/0OrC;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0WH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WH8;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    sput-object v0, LX/0WH8;->A01:LX/0WH8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OrC;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
