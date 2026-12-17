.class public LX/0UCJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/PollNoteOption;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PollNoteOption;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCJ;->A04:Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteOption;->CYY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UCJ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteOption;->CYa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UCJ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteOption;->DdA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UCJ;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteOption;->DdD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UCJ;->A03:Ljava/util/List;

    return-void
.end method
