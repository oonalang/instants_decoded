.class public final Lcom/meta/hatch/model/HatchContentBlockSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

    sget-object v0, LX/0KzW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KzW;->A00:LX/0KzW;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K9;

    iget-object v2, v3, LX/06K9;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x18d2f75b

    if-eq v1, v0, :cond_2

    const v0, -0x3924bba

    if-eq v1, v0, :cond_1

    const v0, 0x36452d

    if-eq v1, v0, :cond_0

    const v0, 0x48fd95b0    # 519341.5f

    if-ne v1, v0, :cond_3

    const-string v0, "thinking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06K9;->A02:LX/09SB;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06K9;->A01:LX/09Rw;

    goto :goto_0

    :cond_1
    const-string v0, "sub_agent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06K9;->A00:LX/09SE;

    goto :goto_0

    :cond_2
    const-string v0, "tool_call"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06K9;->A03:LX/09SC;

    goto :goto_0

    :cond_3
    const-string v0, "Unknown content block type: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v3, LX/09Rw;

    if-eqz v0, :cond_0

    check-cast v3, LX/09Rw;

    const/4 v2, 0x0

    const-string v6, "text"

    new-instance v1, LX/06K9;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/06K9;-><init>(LX/09SE;LX/09Rw;LX/09SB;LX/09SC;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0KzW;->A00:LX/0KzW;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_0
    instance-of v0, v3, LX/09SC;

    if-eqz v0, :cond_1

    check-cast v3, LX/09SC;

    const/4 v5, 0x0

    const-string v9, "tool_call"

    new-instance v1, LX/06K9;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/06K9;-><init>(LX/09SE;LX/09Rw;LX/09SB;LX/09SC;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/09SE;

    if-eqz v0, :cond_2

    check-cast v3, LX/09SE;

    const/4 v4, 0x0

    const-string v7, "sub_agent"

    new-instance v1, LX/06K9;

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/06K9;-><init>(LX/09SE;LX/09Rw;LX/09SB;LX/09SC;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/09SB;

    if-eqz v0, :cond_3

    check-cast v3, LX/09SB;

    const/4 v5, 0x0

    const-string v9, "thinking"

    new-instance v1, LX/06K9;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06K9;-><init>(LX/09SE;LX/09Rw;LX/09SB;LX/09SC;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
