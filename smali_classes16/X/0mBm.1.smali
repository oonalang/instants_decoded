.class public final LX/0mBm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x80bb

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0mBm;->A00:LX/00AF;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0O83;
    .locals 3

    iget-object v0, p0, LX/0mBm;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02zv;

    const-string v1, "cask_internals"

    const-string v0, "v1"

    invoke-virtual {v2, v1, v0, p1}, LX/02zv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aXm;

    move-result-object v2

    new-instance v1, LX/0O83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03bf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0O83;->A00:LX/1aXm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
