.class public final LX/0Uc4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0LIO;

.field public final A02:LX/0PKR;

.field public final A03:LX/0PIV;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Uc4;->A02:LX/0PKR;

    iput-object p7, p0, LX/0Uc4;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Uc4;->A0A:Ljava/util/List;

    iput p11, p0, LX/0Uc4;->A00:I

    iput-object p8, p0, LX/0Uc4;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Uc4;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Uc4;->A06:Ljava/lang/Long;

    iput-object p6, p0, LX/0Uc4;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/0Uc4;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iput-boolean p12, p0, LX/0Uc4;->A0D:Z

    iput-object p3, p0, LX/0Uc4;->A03:LX/0PIV;

    iput-object p1, p0, LX/0Uc4;->A01:LX/0LIO;

    iput-boolean p13, p0, LX/0Uc4;->A0C:Z

    iput-boolean p14, p0, LX/0Uc4;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Z)LX/0Uc4;
    .locals 15

    iget-object v2, p0, LX/0Uc4;->A02:LX/0PKR;

    iget-object v7, p0, LX/0Uc4;->A08:Ljava/lang/String;

    iget v11, p0, LX/0Uc4;->A00:I

    iget-object v8, p0, LX/0Uc4;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0Uc4;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Uc4;->A06:Ljava/lang/Long;

    iget-object v6, p0, LX/0Uc4;->A05:Ljava/lang/Long;

    iget-object v4, p0, LX/0Uc4;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v12, p0, LX/0Uc4;->A0D:Z

    iget-object v3, p0, LX/0Uc4;->A03:LX/0PIV;

    iget-object v1, p0, LX/0Uc4;->A01:LX/0LIO;

    iget-boolean v13, p0, LX/0Uc4;->A0C:Z

    new-instance v0, LX/0Uc4;

    move-object/from16 v10, p1

    move/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v0
.end method
