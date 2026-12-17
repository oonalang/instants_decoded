.class public final LX/0oCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/0XG0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0XG0;IIZZ)V
    .locals 0

    iput-object p2, p0, LX/0oCk;->A03:LX/0XG0;

    iput-object p1, p0, LX/0oCk;->A02:LX/0R12;

    iput-boolean p5, p0, LX/0oCk;->A04:Z

    iput-boolean p6, p0, LX/0oCk;->A05:Z

    iput p3, p0, LX/0oCk;->A00:I

    iput p4, p0, LX/0oCk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oCk;->A03:LX/0XG0;

    iget-object v4, p0, LX/0oCk;->A02:LX/0R12;

    iget-boolean v3, p0, LX/0oCk;->A04:Z

    iget-boolean v2, p0, LX/0oCk;->A05:Z

    iget v1, p0, LX/0oCk;->A00:I

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget v0, p0, LX/0oCk;->A01:I

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {v4, v5, v1, v0, v3}, LX/0XG0;->A0P(LX/0R12;LX/0XG0;IIZ)V

    return-void
.end method
