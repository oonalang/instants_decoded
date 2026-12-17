.class public final LX/0Fen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Itm;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Itm;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0Fen;->A02:LX/0Itm;

    iput-object p2, p0, LX/0Fen;->A03:Ljava/lang/String;

    iput p3, p0, LX/0Fen;->A01:I

    iput p4, p0, LX/0Fen;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Fen;->A02:LX/0Itm;

    iget-object v2, p0, LX/0Fen;->A03:Ljava/lang/String;

    iget v1, p0, LX/0Fen;->A01:I

    iget v0, p0, LX/0Fen;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/0Itm;->FSg(Ljava/lang/String;II)V

    return-void
.end method
