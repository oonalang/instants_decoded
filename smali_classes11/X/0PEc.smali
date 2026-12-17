.class public final LX/0PEc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02su;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PEc;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
