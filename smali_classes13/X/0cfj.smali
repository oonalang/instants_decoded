.class public final LX/0cfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DvB;I)V
    .locals 0

    iput p2, p0, LX/0cfj;->$t:I

    iput-object p1, p0, LX/0cfj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 1

    iget-object v0, p0, LX/0cfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvB;

    iget-object v0, v0, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0}, LX/0DpF;->A00()V

    return-void
.end method
