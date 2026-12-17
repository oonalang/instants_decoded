.class public final LX/0AIc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0AIc;->$t:I

    iput-object p1, p0, LX/0AIc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIc;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0AAp;

    invoke-direct {v0, p0, p3}, LX/0AAp;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0AIc;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v1, p3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIc;

    invoke-direct {v1, p0, v0, p2}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AIc;->$t:I

    iget-object v2, p0, LX/0AIc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0AIc;

    invoke-direct {v0, v2, p2, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIc;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0AIc;

    invoke-direct {v1, v2, p2, v0}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0AIc;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIc;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    iget-object v3, v4, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, v0, LX/0AIc;->A00:I

    const-string v1, "suggested Projects"

    :goto_0
    invoke-static {v4, v1, v0, v3}, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A00(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v2, :cond_76

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIc;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    iget-object v3, v4, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A00:Lkotlin/jvm/functions/Function1;

    iput v1, v0, LX/0AIc;->A00:I

    const-string v1, "existing Projects"

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v2, LX/06Nd;

    invoke-static {v2}, LX/05rs;->A00(Ljava/lang/Class;)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0AIv;

    invoke-direct {v2, v3, v4}, LX/0AIv;-><init>(ILX/07nn;)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v6, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AIc;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v6, v0, LX/0AIc;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08bH;

    iget-object v5, v6, LX/08bH;->A00:LX/05tx;

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v3, LX/0AEz;

    invoke-direct {v3, v6, v4, v2}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AIc;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v2, v0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04ka;

    iput v8, v0, LX/0AIc;->A00:I

    const-class v2, LX/07gK;

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v7, LX/04ka;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07gK;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v10, v7, LX/04ka;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810241001107f4L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v9, LX/07gK;->A0q:LX/07gK;

    if-ne v5, v9, :cond_2

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810241000f07f2L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v10, v7, LX/04ka;->A03:LX/04ko;

    invoke-virtual {v10}, LX/04ko;->A00()I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_0

    iget-object v3, v10, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    invoke-static {v3, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v9, v2

    invoke-virtual {v10}, LX/04ko;->A00()I

    move-result v2

    new-instance v10, LX/04Ok;

    invoke-direct {v10, v9, v2, v4, v4}, LX/04Ok;-><init>(IIZI)V

    :cond_1
    invoke-virtual {v6, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v7, LX/04ka;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    invoke-virtual {v2, v5}, LX/04kd;->A00(LX/07gK;)LX/04Ok;

    move-result-object v10

    if-nez v10, :cond_3

    if-eq v5, v9, :cond_5

    new-instance v10, LX/04Ok;

    invoke-direct {v10, v8, v4, v4, v4}, LX/04Ok;-><init>(IIZI)V

    :cond_3
    :goto_3
    iget-boolean v2, v10, LX/04Ok;->A03:Z

    if-eqz v2, :cond_1

    iget v3, v10, LX/04Ok;->A00:I

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/04ka;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810241000e07f1L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_5
    iget-object v10, v7, LX/04ka;->A03:LX/04ko;

    iget-object v3, v10, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    invoke-static {v3, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v9, v2

    invoke-virtual {v10}, LX/04ko;->A00()I

    move-result v2

    new-instance v10, LX/04Ok;

    invoke-direct {v10, v9, v2, v4, v4}, LX/04Ok;-><init>(IIZI)V

    goto :goto_3

    :cond_6
    iget-object v2, v7, LX/04ka;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-virtual {v2, v6, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIc;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0AIc;->A00:I

    const-string v2, "Crossposting"

    invoke-static {v2, v0, v3}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A04(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIc;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0AIc;->A00:I

    const-string v2, "Linkage"

    invoke-static {v2, v0, v3}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A04(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04So;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "IS_OVERRIDE_KEY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "IS_OVERLAYS_KEY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "UNIVERSE_NAME_KEY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_8

    iget-object v2, v7, LX/04So;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oc;

    invoke-virtual {v8, v3}, LX/07eU;->A07(LX/05oc;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_a

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05oc;

    invoke-static {v2}, LX/06Sx;->A00(LX/05oc;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05oc;

    iget-object v2, v2, LX/05oc;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v8, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iput-object v5, v7, LX/04So;->A01:Ljava/util/List;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    const/4 v4, 0x0

    const/16 v3, 0x38

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v7, v4, v3}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0AIc;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v2, v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0K4j;

    iget-object v3, v2, LX/0K4j;->A0G:LX/07qh;

    const/16 v2, 0x9

    new-instance v4, LX/0AAW;

    invoke-direct {v4, v3, v2}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x40

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v3}, LX/0xb6;-><init>(I)V

    invoke-static {v2, v4}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0twN;

    invoke-direct {v2, v5, v3}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AIc;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03WI;

    iget-object v7, v4, LX/03WI;->A01:LX/04k3;

    iget-object v8, v4, LX/03WI;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/04k3;->A01:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18ez;

    if-nez v3, :cond_f

    new-instance v2, LX/03DF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/03DF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iget-object v2, v7, LX/04k3;->A01:Ljava/util/Map;

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0AHs;

    invoke-direct/range {v5 .. v10}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    :cond_f
    const/16 v2, 0x19

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Mc;

    iget-object v3, v4, LX/07Mc;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, LX/07Mc;->A04:LX/0H2b;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Settings2 subscription failed for Hidden Words in threads toggle"

    const-string v0, "HiddenWordsInThreadsToggleManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04tp;->A01:LX/07qf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/04tp;->A01:LX/07qf;

    const/4 v4, 0x0

    const/16 v3, 0x13

    new-instance v2, LX/0AIz;

    invoke-direct {v2, v7, v4, v3}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v2, 0x26

    new-instance v3, LX/0osd;

    invoke-direct {v3, v2}, LX/0osd;-><init>(I)V

    sget-object v2, LX/0FBF;->A00:LX/10AB;

    invoke-static {v3, v2, v4}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0vad;

    invoke-direct {v2, v7, v6}, LX/0vad;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05wG;

    iget-object v2, v4, LX/05wG;->A03:LX/06kx;

    invoke-interface {v2}, LX/06kx;->B2p()LX/07mp;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tw;

    iget-object v2, v4, LX/08tw;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, LX/08tw;->A07:LX/0H2b;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FkK;

    iget-object v2, v4, LX/0FkK;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015V;

    iget-object v3, v2, LX/015V;->A08:LX/07qh;

    const/16 v2, 0x1e

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0AIc;

    invoke-direct {v2, v7, v4, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AIc;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/08pq;->A00()V

    goto/16 :goto_25

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06uX;->A00:Lcom/instagram/fx/helper/companyidentityswitcher/badging/SwitcherImpressionCapHelper$Companion;

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/fx/helper/companyidentityswitcher/badging/SwitcherImpressionCapHelper$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_15
    iget v1, v0, LX/0AIc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tz;

    iput v2, v0, LX/0AIc;->A00:I

    iget-object v0, v1, LX/08tz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fx_cal_account_center_service"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_7

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Op;

    iget-object v4, v5, LX/03Op;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08tb;

    if-eqz v0, :cond_17

    :goto_8
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/03Op;->A00:LX/0EWW;

    if-nez v0, :cond_1e

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object v1, v6

    goto :goto_8

    :cond_19
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Op;

    iget-object v2, v2, LX/03Op;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v2, :cond_1a

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Collection;

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Op;

    iget-object v0, v2, LX/03Op;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v2, LX/03Op;->A00:LX/0EWW;

    if-nez v0, :cond_1e

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Op;

    iget-object v2, v2, LX/03Op;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v2, :cond_1d

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_1e
    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_25

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIc;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_20

    if-ne v5, v4, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v2, LX/07f7;->A06:LX/07f7;

    if-ne v3, v2, :cond_21

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0193;

    iget-object v4, v2, LX/0193;->A06:LX/06lu;

    const v2, 0x7f1351c6

    goto :goto_9

    :cond_20
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0193;

    iget-object v2, v2, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00(LX/07nn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    return-object v1

    :cond_21
    sget-object v2, LX/07f7;->A05:LX/07f7;

    if-ne v3, v2, :cond_79

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0193;

    iget-object v4, v2, LX/0193;->A06:LX/06lu;

    const v2, 0x7f1351c3

    goto :goto_b

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIc;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_24

    if-ne v5, v4, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    sget-object v2, LX/07f7;->A06:LX/07f7;

    if-ne v3, v2, :cond_23

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0193;

    iget-object v4, v2, LX/0193;->A06:LX/06lu;

    const v2, 0x7f1351ca

    :goto_9
    new-instance v3, LX/04VM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/04VM;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0AIc;->A00:I

    :goto_a
    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_23
    sget-object v2, LX/07f7;->A05:LX/07f7;

    if-ne v3, v2, :cond_79

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0193;

    iget-object v4, v2, LX/0193;->A06:LX/06lu;

    const v2, 0x7f1351c8

    :goto_b
    new-instance v3, LX/04VM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/04VM;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0AIc;->A00:I

    goto :goto_a

    :cond_24
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0193;

    iget-object v2, v2, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094S;

    sget-object v2, LX/094S;->A0B:LX/00hd;

    iget-object v3, v3, LX/094S;->A08:LX/06lu;

    sget-object v2, LX/04Vf;->A00:LX/04Vf;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094S;

    sget-object v2, LX/094S;->A0B:LX/00hd;

    iget-object v3, v3, LX/094S;->A08:LX/06lu;

    sget-object v2, LX/04Vh;->A00:LX/04Vh;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/live/access/IgLiveAccessHelper;

    const/4 v3, 0x0

    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-static {v2, v4, v3}, Lcom/instagram/live/access/IgLiveAccessHelper;->A01(LX/06aq;Lcom/instagram/live/access/IgLiveAccessHelper;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v3, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/05gq;

    iget-boolean v2, v2, LX/05gq;->A04:Z

    if-nez v2, :cond_79

    sget-object v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A07:LX/0H2b;

    iput v5, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    goto :goto_c

    :cond_25
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/0NbQ;->A04:Ljava/util/Comparator;

    iget-object v3, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v3, LX/013U;

    invoke-virtual {v3}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0P(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v6, v3, LX/013U;->A01:LX/07qf;

    :cond_26
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/02z9;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/02z9;->A01:LX/06af;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02z9;

    invoke-direct {v1, v3, v2}, LX/02z9;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    new-instance v1, LX/00Q2;

    invoke-direct {v1, v3, v5}, LX/00Q2;-><init>(LX/013U;LX/07nn;)V

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    return-object v2

    :goto_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0pge;

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/02TI;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02u7;

    iget-object v11, v3, LX/02TI;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/02TI;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/02u7;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/02u7;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/02u7;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v1, LX/02u7;->A01:Ljava/lang/String;

    iget-boolean v13, v1, LX/02u7;->A07:Z

    invoke-static/range {v6 .. v13}, LX/02u7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02u7;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    iget-object v1, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/013U;

    iget-object v7, v1, LX/013U;->A01:LX/07qf;

    :cond_2a
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02z9;

    invoke-direct {v1, v3, v2}, LX/02z9;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_25

    :cond_2b
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to fetch SSO accounts"

    const-string v1, "MoonshotLoginViewModel"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/013U;

    iget-object v5, v0, LX/013U;->A01:LX/07qf;

    :cond_2c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02z9;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/02z9;->A01:LX/06af;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/02z9;

    invoke-direct {v0, v2, v1}, LX/02z9;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_25

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2d

    goto :goto_f

    :cond_2d
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/013T;

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v4

    :try_start_3
    invoke-static {v4}, LX/0NbQ;->A0P(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v3, 0x0

    new-instance v2, LX/0AIj;

    invoke-direct {v2, v4, v5, v3}, LX/0AIj;-><init>(Landroid/app/Application;LX/013T;LX/07nn;)V

    iput v6, v0, LX/0AIc;->A00:I

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0pge;

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/02TI;

    iget-object v7, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v7, LX/013T;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02u7;

    iget-object v2, v1, LX/02u7;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/013T;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v4, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_2f
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02u7;

    iget-object v10, v3, LX/02TI;->A00:Ljava/lang/String;

    iget-object v11, v3, LX/02TI;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/02u7;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/02u7;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/02u7;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/02u7;->A01:Ljava/lang/String;

    iget-boolean v12, v1, LX/02u7;->A07:Z

    invoke-static/range {v5 .. v12}, LX/02u7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02u7;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to fetch SSO accounts"

    const-string v1, "MoonshotSwitchAccountViewModel"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    :goto_12
    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/013T;

    iget-object v6, v0, LX/013T;->A03:LX/07qf;

    :cond_32
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03Bs;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v2, v0, LX/03Bs;->A01:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v3, v1, v2}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_25

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hm8;

    iget-object v2, v4, LX/0Hm8;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A09:LX/07mp;

    const/16 v2, 0x24

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03NJ;

    invoke-static {v4}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v2

    iget-object v2, v2, LX/016O;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Vq;

    iget-object v3, v2, LX/03Vq;->A01:LX/07qh;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03NJ;

    invoke-static {v4}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v2

    iget-object v2, v2, LX/016O;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03NJ;

    invoke-static {v4}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v2

    iget-object v2, v2, LX/016O;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    const/16 v2, 0x27

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_3a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03NJ;

    invoke-static {v4}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v2

    iget-object v2, v2, LX/016O;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    const/16 v2, 0x28

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_3c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04d6;

    iget-object v2, v4, LX/04d6;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015r;

    iget-object v3, v2, LX/015r;->A02:LX/07qh;

    const/16 v2, 0x29

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v6, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v6, LX/03NK;

    iget-object v0, v6, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v3, LX/07yd;->A00:LX/07yd;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/07yd;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v6}, LX/03NK;->A0C(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_photo_save_started"

    invoke-static {v3, v1, v0, v2, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v6, LX/03NK;->A02:LX/06mp;

    if-eqz v0, :cond_79

    invoke-interface {v0, v4}, LX/06mp;->EKi(I)V

    goto/16 :goto_25

    :cond_3f
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NK;

    iget-object v1, v1, LX/03NK;->A0C:LX/17zb;

    if-eqz v1, :cond_3d

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3d

    return-object v2

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_41

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03NK;

    iget-object v2, v4, LX/03NK;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Wo;

    iget-object v3, v2, LX/03Wo;->A03:LX/07qf;

    const/16 v2, 0x2a

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WJ;

    iget-object v3, v2, LX/03WJ;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/09gy;->A00:LX/09gy;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_28
    const-string v10, "failure_reason"

    const-string v9, "silent_hang"

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const v6, 0x15c00001

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    goto :goto_13

    :cond_42
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v2, v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-nez v2, :cond_79

    :try_start_4
    iput v4, v0, LX/0AIc;->A00:I

    const-wide/32 v2, 0x2e630

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :goto_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v8, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v2, LX/05Bu;->A03:LX/05Bu;

    sget-object v1, LX/05Bu;->A02:LX/05Bu;

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v1, "registration_silent_hang_detected"

    invoke-virtual {v2, v6, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v6, v10, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v2, v6}, LX/06fb;->A0V(I)V

    :cond_44
    invoke-static {v8}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v7

    iget-object v5, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v4, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v3, "Registration watchdog fired after 190000ms with no terminal state"

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "flow_type"

    invoke-static {v1, v4, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    invoke-virtual {v7, v5, v4, v3, v1}, LX/07xm;->A04(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_25
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "watchdog_error"

    invoke-virtual {v2, v6, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :catch_4
    move-exception v2

    throw v2

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_45

    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_45
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput v2, v0, LX/0AIc;->A00:I

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v2

    iget-object v2, v2, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v2, v2, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_46
    :goto_14
    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_25

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    throw v2

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    sget-object v0, LX/05BK;->A03:LX/05BK;

    return-object v0

    :cond_48
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_49
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v4

    sget-object v3, LX/06hv;->A1i:LX/06hv;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v5

    const-string v4, "mar_snackbar_last_shown_elapsed_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_4a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03PL;

    iget-object v2, v4, LX/03PL;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WK;

    iget-object v3, v2, LX/03WK;->A07:LX/07qh;

    const/16 v2, 0x2d

    invoke-static {v4, v0, v3, v2}, LX/0AIc;->A01(Ljava/lang/Object;LX/0AIc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v2, LX/0dKJ;->A02:LX/0dKJ;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0dKJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v2, LX/0dKJ;->A03:LX/0dKJ;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0dKJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v2, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    const/16 v2, 0x2e

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4d

    goto :goto_16

    :cond_4d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, LX/05h8;

    iget-object v3, v2, LX/05h8;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ATl;->A00:LX/0ATl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ProfileThreadsSyncedUsernameChangeDialogQuery"

    const-string v10, "xdt_me"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4e

    return-object v1

    :goto_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4f

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01WG;

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d8319d1

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x10f3c485

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, 0x2bd96ca1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1620239

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6fb2b353

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02VK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02VK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/02VK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02VK;->A02:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4f
    :try_start_a
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_50

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    return-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    return-object v7

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/016O;

    iget-object v2, v8, LX/016O;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    iget-object v2, v8, LX/016O;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v5, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    iget-object v2, v8, LX/016O;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v4, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    const/4 v3, 0x0

    new-instance v2, LX/0AJd;

    invoke-direct {v2, v8, v3, v7}, LX/0AJd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v6, v5, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    sget-object v2, LX/0AAf;->A00:LX/0AAf;

    iput v7, v0, LX/0AIc;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_34
    const-string v9, ","

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_51

    goto :goto_17

    :cond_51
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04l0;

    iget-object v5, v10, LX/04l0;->A03:LX/07qf;

    const/4 v6, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/031a;

    invoke-direct {v1, v3, v3, v4, v6}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :try_start_b
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v5, v10, LX/04l0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "user_id"

    invoke-virtual {v8, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/04l0;->A02:Ljava/util/List;

    const-string v6, ""

    invoke-static {v9, v6, v6, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "source_accounts_ids"

    invoke-virtual {v8, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/04l0;->A01:Ljava/util/List;

    invoke-static {v9, v6, v6, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "destination_accounts_ids"

    invoke-virtual {v8, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ATm;->A00:LX/0ATm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GovTransitionAccountsInfoQuery"

    const/16 v1, 0x12

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_52

    return-object v2

    :goto_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_56

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    iget-object v1, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01WK;

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x18be2331

    invoke-static {v2, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x115fc68e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_57

    const v1, 0x780d58f7

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01WH;

    invoke-direct {v1, v2}, LX/01WH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_53
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01WH;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5de13f3e

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02Fk;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/04l0;->A01(LX/02Fk;)LX/02XE;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_54
    const v1, 0x3726738a

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01WJ;

    invoke-direct {v1, v2}, LX/01WJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_55
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01WJ;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5de13f3e

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02Fk;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/04l0;->A01(LX/02Fk;)LX/02XE;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_56
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/04l0;

    iget-object v5, v1, LX/04l0;->A03:LX/07qf;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/031a;

    invoke-direct {v3, v1, v1, v2, v4}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_1c

    :cond_57
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    move-object v6, v4

    :cond_58
    iget-object v1, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v1, LX/04l0;

    iget-object v5, v1, LX/04l0;->A03:LX/07qf;

    const/4 v1, 0x0

    new-instance v3, LX/031a;

    invoke-direct {v3, v6, v4, v1, v1}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_1c
    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_59
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, LX/04l0;

    iget-object v4, v0, LX/04l0;->A03:LX/07qf;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/031a;

    invoke-direct {v0, v1, v1, v3, v2}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_5a
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_5b
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00(Lcom/instagram/projects/data/ChapterPaginationCoordinator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5e

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5d
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k6;

    iget-object v2, v2, LX/04k6;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5c

    return-object v1

    :cond_5e
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_5f

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v0, v0, LX/07nR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_5f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/06lu;

    sget-object v2, LX/09iA;->A00:LX/09iA;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_6a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0WcJ;

    if-eqz v1, :cond_63

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_61
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03C6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/03C6;->A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_1d
    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v2

    if-eqz v14, :cond_62

    new-instance v1, LX/03Es;

    invoke-direct {v1, v14}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_1e
    check-cast v1, LX/0Ajq;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc0c47

    invoke-static {v1, v2, v0, v6}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_25

    :cond_62
    sget-object v1, LX/09in;->A00:LX/09in;

    goto :goto_1e

    :cond_63
    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_67

    check-cast v3, LX/0GO6;

    iget-object v4, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/03BB;

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v4, LX/03BB;->A08:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, LX/03Ev;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/03Ev;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v1}, LX/09iq;-><init>(I)V

    iput-object v0, v7, LX/03Ev;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A06:LX/06af;

    invoke-static {v0, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    goto :goto_1f

    :cond_64
    new-instance v1, LX/03Ew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/03Ew;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v3}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03Ew;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v1}, [LX/0Bao;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07ys;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4, v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/03BB;

    move-result-object v0

    invoke-static {v0}, LX/06dU;->A00(LX/03BB;)LX/03C6;

    move-result-object v5

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_65
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/03C6;

    iget-object v11, v5, LX/03C6;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/03C6;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/03C6;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03BT;

    invoke-virtual {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0j()Z

    move-result v21

    const/16 v18, 0x17ff

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_66
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    iget-object v12, v5, LX/03C6;->A00:LX/02j4;

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v9, v5, LX/03C6;->A0C:LX/17yy;

    iget-boolean v8, v5, LX/03C6;->A0D:Z

    iget-boolean v7, v5, LX/03C6;->A0E:Z

    iget-object v0, v5, LX/03C6;->A04:Ljava/lang/String;

    const v25, 0x29bf1fc

    const/4 v6, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v19, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v30}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v4, v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto/16 :goto_1d

    :cond_67
    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_6d

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v1, v0}, LX/07ys;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_68
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/03C6;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const v12, 0x3fff7ef

    const/4 v6, 0x0

    move-object v9, v8

    move-object v10, v14

    move-object v11, v14

    invoke-static/range {v7 .. v12}, LX/03C6;->A04(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/17yy;I)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    check-cast v3, LX/04TO;

    iget-object v0, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_69

    const-string v14, "Unknown error"

    :cond_69
    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "load_project"

    const-string v0, "project_detail"

    invoke-virtual {v4, v1, v0, v14, v3}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_6a
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v8}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v3

    iget-object v5, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07ys;->A00:LX/14dz;

    invoke-static {v4}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v3

    const v2, 0x3dbc0c47

    invoke-static {v3, v5, v4, v2}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    iget-object v4, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v4}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v2

    iget-object v3, v2, LX/03C6;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6c

    :cond_6b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/03C6;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const v15, 0x3fff7ef

    move-object v12, v11

    move-object v13, v14

    invoke-static/range {v10 .. v15}, LX/03C6;->A04(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/17yy;I)LX/03C6;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_6c
    invoke-static {v8}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2}, LX/07ys;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v6, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-boolean v4, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0X:Z

    iput v7, v0, LX/0AIc;->A00:I

    invoke-static {v6}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v3

    new-instance v2, LX/0AHr;

    invoke-direct {v2, v6, v5, v14, v4}, LX/0AHr;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_60

    return-object v1

    :cond_6d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0AIc;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_6f

    if-eq v7, v4, :cond_70

    if-ne v7, v5, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6e
    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_25

    :cond_6f
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v8, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v8}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0x3a

    new-instance v2, LX/0AIc;

    invoke-direct {v2, v8, v4, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_71

    return-object v1

    :cond_70
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_72

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, LX/03EO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/03EO;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AIc;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6e

    return-object v1

    :cond_72
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_73

    iget-object v2, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    const-string v2, "Failed to mark project reels as watched"

    new-instance v3, LX/03EN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03EN;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0AIc;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_73
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iput v4, v0, LX/0AIc;->A00:I

    iput-boolean v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09ic;->A00:LX/09ic;

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09id;->A00:LX/09id;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09ii;->A00:LX/09ii;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09ij;->A00:LX/09ij;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09ie;->A00:LX/09ie;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_74

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    sget-object v2, LX/09if;->A00:LX/09if;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v1, :cond_79

    return-object v1

    :cond_74
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_40
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-static {v1}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x31

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v2, v3}, LX/0AIg;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0AIc;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :pswitch_41
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/16 v1, 0x1c4

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    iget-object v3, v0, LX/0AIc;->A01:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v3, v6, v2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AIc;->A00:I

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :pswitch_42
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0AIc;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :pswitch_43
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013U;

    iget-object v2, v1, LX/013U;->A00:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-virtual {v1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A01(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :pswitch_44
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013U;

    iget-object v2, v1, LX/013U;->A00:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-virtual {v1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    iput v4, v0, LX/0AIc;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_22
    if-ne v1, v5, :cond_76

    return-object v5

    :cond_75
    invoke-static {v3, v0}, LX/0AIc;->A00(Ljava/lang/Object;LX/0AIc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v6, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iput v4, v0, LX/0AIc;->A00:I

    invoke-static {v7}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x13

    new-instance v2, LX/0AHy;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_77

    :cond_76
    return-object v1

    :pswitch_45
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_77
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_79

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v0, v0, LX/0AIc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v9, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v8, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v9, LX/07dD;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_c
    iget-object v0, v9, LX/07dD;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v2, v9, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_23
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v9, LX/07dD;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v0, v5, v6}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_24

    :cond_78
    const-wide/16 v0, 0x0

    goto :goto_23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v7

    throw v2

    :goto_24
    monitor-exit v7

    iget-object v2, v9, LX/07dD;->A0I:LX/07qg;

    new-instance v1, LX/02UF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02UF;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/02UF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_79
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_40
        :pswitch_41
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_42
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_43
        :pswitch_44
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_45
        :pswitch_1
    .end packed-switch
.end method
