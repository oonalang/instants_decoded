.class public final synthetic LX/0aIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XXm;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0XXm;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aIw;->A00:LX/0XXm;

    iput-object p3, p0, LX/0aIw;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0aIw;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aIw;->A00:LX/0XXm;

    iget-object v2, p0, LX/0aIw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0aIw;->A01:Ljava/lang/Object;

    new-instance v1, LX/0JV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JV0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JV0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0XXm;->A0C(LX/0LU5;)V

    return-void
.end method
