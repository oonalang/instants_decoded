.class public final LX/10xn;
.super LX/0wAI;
.source ""


# instance fields
.field public final synthetic A00:LX/10Zs;

.field public final synthetic A01:LX/1La7;


# direct methods
.method public constructor <init>(LX/10Zs;LX/1La7;)V
    .locals 1

    iput-object p2, p0, LX/10xn;->A01:LX/1La7;

    iput-object p1, p0, LX/10xn;->A00:LX/10Zs;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wAI;->A00:LX/1La7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/10xn;->A00:LX/10Zs;

    iget-object v0, v0, LX/10Zs;->A01:LX/0pdu;

    invoke-virtual {v0}, LX/0pdu;->close()V

    invoke-super {p0}, LX/0wAI;->close()V

    return-void
.end method
