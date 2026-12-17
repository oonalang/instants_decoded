.class public final LX/04o2;
.super LX/04o3;
.source ""


# instance fields
.field public final synthetic A00:LX/03RC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03RC;)V
    .locals 1

    iput-object p2, p0, LX/04o2;->A00:LX/03RC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ygp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04o2;->A00:LX/03RC;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/03RC;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
