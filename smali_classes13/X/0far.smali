.class public final synthetic LX/0far;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayu;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ayu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0far;->A00:LX/0ayu;

    iput-object p4, p0, LX/0far;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0far;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0far;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0far;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0far;->A00:LX/0ayu;

    iget-object v4, p0, LX/0far;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0far;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0far;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0far;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0L0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0L0a;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0L0a;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0L0a;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0L0a;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0ayu;->A0C(LX/0PNT;)V

    return-void
.end method
