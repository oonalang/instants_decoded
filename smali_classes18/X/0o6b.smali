.class public final synthetic LX/0o6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcP;


# instance fields
.field public final synthetic A00:LX/0zAo;


# direct methods
.method public synthetic constructor <init>(LX/0zAo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o6b;->A00:LX/0zAo;

    return-void
.end method


# virtual methods
.method public final Aia()LX/0o6g;
    .locals 2

    iget-object v0, p0, LX/0o6b;->A00:LX/0zAo;

    new-instance v1, LX/0o6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o6g;->A02:LX/0zAo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
