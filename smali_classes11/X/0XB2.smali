.class public final synthetic LX/0XB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0E4n;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(LX/0E4n;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XB2;->A05:LX/0E4n;

    iput p2, p0, LX/0XB2;->A00:I

    iput p3, p0, LX/0XB2;->A01:I

    iput p4, p0, LX/0XB2;->A02:I

    iput p5, p0, LX/0XB2;->A03:I

    iput p6, p0, LX/0XB2;->A04:I

    iput-boolean p7, p0, LX/0XB2;->A06:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0XB2;->A05:LX/0E4n;

    iget v7, p0, LX/0XB2;->A00:I

    iget v6, p0, LX/0XB2;->A01:I

    iget v5, p0, LX/0XB2;->A02:I

    iget v4, p0, LX/0XB2;->A03:I

    iget v3, p0, LX/0XB2;->A04:I

    iget-boolean v2, p0, LX/0XB2;->A06:Z

    iget-boolean v1, v8, LX/0E4n;->A0O:Z

    iget v0, v8, LX/0E4n;->A00:I

    iput v7, v8, LX/0E4n;->A03:I

    iput v6, v8, LX/0E4n;->A02:I

    iput v5, v8, LX/0E4n;->A04:I

    iput v4, v8, LX/0E4n;->A05:I

    iput v3, v8, LX/0E4n;->A01:I

    iput-boolean v2, v8, LX/0E4n;->A0P:Z

    iput-boolean v1, v8, LX/0E4n;->A0O:Z

    iput v0, v8, LX/0E4n;->A00:I

    invoke-static {v8}, LX/0E4n;->A03(LX/0E4n;)V

    return-void
.end method
