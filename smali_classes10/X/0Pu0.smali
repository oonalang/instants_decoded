.class public final LX/0Pu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WzM;


# instance fields
.field public final synthetic A00:LX/0FS1;


# direct methods
.method public constructor <init>(LX/0FS1;)V
    .locals 0

    iput-object p1, p0, LX/0Pu0;->A00:LX/0FS1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkr(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pu0;->A00:LX/0FS1;

    iget-object v1, v2, LX/0FS1;->A07:LX/0Hjc;

    sget-object v0, LX/0LZN;->A02:LX/0Ms4;

    invoke-virtual {v0, p1}, LX/0Ms4;->A01(Ljava/lang/String;)LX/0LZN;

    move-result-object v0

    iput-object v0, v1, LX/0Hjc;->A01:LX/0LZN;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FS1;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0FS1;->A00(Landroid/widget/CompoundButton;LX/0FS1;)V

    return-void
.end method
