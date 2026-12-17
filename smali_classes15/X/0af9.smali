.class public abstract LX/0af9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aFC;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa9

    new-instance v4, LX/0ouC;

    invoke-direct {v4, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x22

    new-instance v2, LX/0whO;

    invoke-direct {v2, v0}, LX/0whO;-><init>(I)V

    const-wide/16 v0, 0x40

    new-instance v3, LX/0aFC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0aFC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0aFC;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0gwM;

    invoke-direct {v2}, LX/0gwM;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0gwM;->A00(J)V

    new-instance v1, LX/0njB;

    invoke-direct {v1, v3}, LX/0njB;-><init>(LX/0aFC;)V

    iget-object v0, v2, LX/0gwM;->A03:LX/1AAN;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0D(Z)V

    iput-object v1, v2, LX/0gwM;->A03:LX/1AAN;

    new-instance v0, LX/0niu;

    invoke-direct {v0, v2}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, v3, LX/0aFC;->A00:LX/0Iam;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0af9;->A00:LX/0aFC;

    return-void
.end method
