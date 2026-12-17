.class public final LX/06F4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/06F3;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Date;

.field public final A0G:LX/06af;

.field public final A0H:LX/06af;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/06F3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/06af;LX/06af;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06F4;->A06:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06F4;->A0F:Ljava/util/Date;

    iput-object p2, p0, LX/06F4;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/06F4;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/06F4;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/06F4;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/06F4;->A02:Ljava/lang/Integer;

    iput-object p9, p0, LX/06F4;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/06F4;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/06F4;->A01:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/06F4;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06F4;->A0H:LX/06af;

    iput-object p11, p0, LX/06F4;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/06F4;->A04:Ljava/lang/String;

    iput-object p13, p0, LX/06F4;->A0A:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06F4;->A0G:LX/06af;

    iput-object p14, p0, LX/06F4;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06F4;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/06F4;->A00:LX/06F3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06F4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06F4;

    iget-object v1, p0, LX/06F4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0F:Ljava/util/Date;

    iget-object v0, p1, LX/06F4;->A0F:Ljava/util/Date;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/06F4;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/06F4;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06F4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/06F4;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06F4;->A0I:Z

    iget-boolean v0, p1, LX/06F4;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0H:LX/06af;

    iget-object v0, p1, LX/06F4;->A0H:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0G:LX/06af;

    iget-object v0, p1, LX/06F4;->A0G:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06F4;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06F4;->A00:LX/06F3;

    iget-object v0, p1, LX/06F4;->A00:LX/06F3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06F4;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06F4;->A0F:Ljava/util/Date;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/06F4;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "EMAIL_SENT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06F4;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBo;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBn;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06F4;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06F4;->A0H:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06F4;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A0G:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06F4;->A00:LX/06F3;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "FILE_UPDATED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "FILE_CREATED"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "GIT_COMMIT"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "GOAL"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "MESSAGE_SENT"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "REMINDER_SET"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "TASK_RUNNING"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "WEB_SEARCH"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "RUN"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "HEARTBEAT"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "UNKNOWN"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
