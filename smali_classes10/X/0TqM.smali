.class public final LX/0TqM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0DSA;

.field public final synthetic A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A05:LX/0MqV;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0TqM;->A02:LX/0F1p;

    iput-object p3, p0, LX/0TqM;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object p2, p0, LX/0TqM;->A03:LX/0DSA;

    iput-object p4, p0, LX/0TqM;->A05:LX/0MqV;

    iput-object p5, p0, LX/0TqM;->A06:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0TqM;->A09:Z

    iput-boolean p10, p0, LX/0TqM;->A0A:Z

    iput-boolean p11, p0, LX/0TqM;->A08:Z

    iput-boolean p12, p0, LX/0TqM;->A0B:Z

    iput-object p6, p0, LX/0TqM;->A07:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/0TqM;->A00:I

    iput p8, p0, LX/0TqM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TqM;->A02:LX/0F1p;

    iget-object v4, p0, LX/0TqM;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v3, p0, LX/0TqM;->A03:LX/0DSA;

    iget-object v5, p0, LX/0TqM;->A05:LX/0MqV;

    iget-object v6, p0, LX/0TqM;->A06:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0TqM;->A09:Z

    iget-boolean v11, p0, LX/0TqM;->A0A:Z

    iget-boolean v12, p0, LX/0TqM;->A08:Z

    iget-boolean v13, p0, LX/0TqM;->A0B:Z

    iget-object v7, p0, LX/0TqM;->A07:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TqM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0TqM;->A01:I

    invoke-static/range {v1 .. v13}, LX/0381;->A0A(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0MqV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
