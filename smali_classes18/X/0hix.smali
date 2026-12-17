.class public abstract LX/0hix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nWn;

.field public static final A01:Landroid/util/Size;

.field public static final A02:LX/0mK1;

.field public static final A03:LX/0icg;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    sput-object v7, LX/0hix;->A01:Landroid/util/Size;

    sget-object v6, LX/0mK1;->A07:LX/0mK1;

    sput-object v6, LX/0hix;->A02:LX/0mK1;

    sget-object v5, LX/0iCr;->A01:LX/0iCr;

    sget-object v1, LX/0hji;->A05:Landroid/util/Size;

    const/4 v4, 0x1

    new-instance v0, LX/0lqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lqu;->A01:Landroid/util/Size;

    iput v4, v0, LX/0lqu;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/0icg;

    invoke-direct {v2, v5, v0, v3}, LX/0icg;-><init>(LX/0iCr;LX/0lqu;I)V

    sput-object v2, LX/0hix;->A03:LX/0icg;

    new-instance v0, LX/0nVL;

    invoke-direct {v0}, LX/0nVL;-><init>()V

    iget-object v1, v0, LX/0nVL;->A00:LX/0J3I;

    sget-object v0, LX/0zBa;->A02:LX/0gDr;

    invoke-virtual {v1, v0, v7}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0zBI;->A07:LX/0gDr;

    invoke-static {v0, v1, v4}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v0, LX/0zBa;->A07:LX/0gDr;

    invoke-static {v0, v1, v3}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v0, LX/0zBa;->A05:LX/0gDr;

    invoke-virtual {v1, v0, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v6, v6}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zBb;->A00:LX/0gDr;

    invoke-virtual {v1, v0, v6}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nWn;->A00:LX/0nTK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hix;->A00:LX/0nWn;

    return-void

    :cond_0
    const-string v1, "ImageAnalysis currently only supports SDR"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
