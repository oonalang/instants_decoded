.class public final LX/0CGu;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CGu;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget-boolean v1, p0, LX/0CGu;->A00:Z

    new-instance v0, LX/0J78;

    invoke-direct {v0, v1}, LX/0J78;-><init>(Z)V

    return-object v0
.end method
