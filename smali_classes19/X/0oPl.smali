.class public final LX/0oPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eg1(Ljava/lang/Object;)LX/1caJ;
    .locals 2

    check-cast p1, LX/0U0c;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oPn;->A01:LX/0U0c;

    iput-object p1, v1, LX/0oPn;->A00:LX/0U0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
