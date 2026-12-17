.class public final LX/0C48;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C48;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xce

    if-eq p0, v0, :cond_f

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_d

    const/16 v0, 0xea

    if-eq p0, v0, :cond_c

    const/16 v0, 0x105

    if-eq p0, v0, :cond_e

    const/16 v0, 0x117

    if-eq p0, v0, :cond_b

    const/16 v0, 0x138

    if-eq p0, v0, :cond_a

    const/16 v0, 0x139

    if-eq p0, v0, :cond_a

    const/16 v0, 0x13a

    if-eq p0, v0, :cond_a

    const/16 v0, 0x13c

    if-eq p0, v0, :cond_9

    const/16 v0, 0x13e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x147

    if-eq p0, v0, :cond_10

    const/16 v0, 0x152

    if-eq p0, v0, :cond_7

    const/16 v0, 0x15d

    if-eq p0, v0, :cond_13

    const/16 v0, 0x15e

    if-eq p0, v0, :cond_6

    const/16 v0, 0x160

    if-eq p0, v0, :cond_5

    const/16 v0, 0x161

    if-eq p0, v0, :cond_4

    const/16 v0, 0x162

    if-eq p0, v0, :cond_3

    const/16 v0, 0x163

    if-eq p0, v0, :cond_12

    const/16 v0, 0x16a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16d

    if-eq p0, v0, :cond_14

    const/16 v0, 0x16e

    if-eq p0, v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    goto/16 :goto_9

    :cond_1
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_9

    :cond_2
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "maisa_ai_summary_title_glimmer"

    goto/16 :goto_7

    :cond_4
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "maisa_ai_summary_glimmer"

    goto/16 :goto_7

    :cond_5
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "maisa_orbit_static"

    goto/16 :goto_7

    :cond_6
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "maisa_orbit_animated"

    goto/16 :goto_7

    :cond_7
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v1, LX/0H7B;->A09:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8
    check-cast p1, LX/0S9v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b097c

    iput v0, p1, LX/0S9v;->A0M:I

    const v0, 0x7f0b3512

    iput v0, p1, LX/0S9v;->A0G:I

    goto/16 :goto_a

    :cond_9
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, p1, LX/0K8U;->A01:I

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x4b

    invoke-virtual {p1, p0, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0xe1

    goto/16 :goto_8

    :cond_a
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DvM;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-static {v0, p1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    goto/16 :goto_3

    :cond_c
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-static {v0, p1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    goto/16 :goto_a

    :cond_d
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lvW;->A00:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v1, LX/0KIu;->A00:LX/0hFQ;

    goto :goto_0

    :cond_e
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lvW;->A00:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v1, LX/0MEq;->A00:LX/0hFQ;

    :goto_0
    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_highlight_size_value_done"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Confirm the typed highlight size"

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_emphasis_customize_reset"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Reset text outline width"

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_emphasis_customize"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Customize selected text emphasis"

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_emphasis_customize_confirm"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Apply text outline width"

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_customize_reset"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Reset text font customization"

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_customize_confirm"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Apply text font customization"

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_controls_menu"

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_transcription_controls"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open Transcription controls"

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_censor_profanity"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Censor profanity in transcript"

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_find_replace"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open Find and replace"

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "IgLazyColumn"

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "IgLazyRow"

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_a

    :cond_f
    :pswitch_e
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0H79;->A03(LX/0zkM;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Rotate crop 90 degrees"

    :goto_1
    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_10
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x190

    iput v0, p1, LX/0K8U;->A01:I

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x14d

    goto/16 :goto_8

    :pswitch_11
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1c2

    iput v0, p1, LX/0K8U;->A01:I

    const v0, 0x3f87ae14    # 1.06f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x152

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x2bc

    iput p0, p1, LX/0K8U;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x118

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x276

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto/16 :goto_a

    :pswitch_13
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "notes_bubble_posting_spinner"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b28b8

    iput v0, p1, LX/0S9v;->A0t:I

    iput v1, p1, LX/0S9v;->A0F:I

    iput v1, p1, LX/0S9v;->A0X:I

    iput v1, p1, LX/0S9v;->A0s:I

    const v0, 0x7f0b28b5

    iput v0, p1, LX/0S9v;->A0p:I

    iput v0, p1, LX/0S9v;->A0M:I

    goto :goto_2

    :pswitch_15
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b28b6

    iput v0, p1, LX/0S9v;->A0u:I

    iput v0, p1, LX/0S9v;->A0F:I

    iput v1, p1, LX/0S9v;->A0X:I

    iput v1, p1, LX/0S9v;->A0s:I

    goto/16 :goto_a

    :pswitch_16
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b3093

    iput v0, p1, LX/0S9v;->A0u:I

    iput v0, p1, LX/0S9v;->A0Y:I

    iput v0, p1, LX/0S9v;->A0r:I

    iput v1, p1, LX/0S9v;->A0q:I

    iput v1, p1, LX/0S9v;->A0L:I

    iput v0, p1, LX/0S9v;->A0F:I

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0S9v;->A11:Z

    const/4 v1, 0x0

    iput v1, p1, LX/0S9v;->A02:F

    const/4 v0, 0x2

    iput v0, p1, LX/0S9v;->A0W:I

    iput v1, p1, LX/0S9v;->A09:F

    iput v0, p1, LX/0S9v;->A0v:I

    goto/16 :goto_a

    :pswitch_17
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_a

    :pswitch_18
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0H79;->A04(LX/0zkM;)V

    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_9

    :pswitch_19
    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0H79;->A02(LX/0zkM;)V

    goto :goto_3

    :cond_10
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_3
    invoke-static {p1, v1}, LX/0H79;->A06(LX/0zkM;I)V

    goto/16 :goto_a

    :pswitch_1a
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "audio_bar"

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    :goto_4
    invoke-static {p1}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_a

    :pswitch_1c
    check-cast p1, LX/07re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "control"

    iput-object v0, p1, LX/07re;->A00:Ljava/lang/String;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-virtual {p1, v0, v1}, LX/07re;->A01(D)V

    const/4 v1, 0x5

    goto :goto_5

    :pswitch_1d
    check-cast p1, LX/07re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "test"

    iput-object v0, p1, LX/07re;->A00:Ljava/lang/String;

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-virtual {p1, v0, v1}, LX/07re;->A01(D)V

    const/4 v1, 0x6

    goto :goto_5

    :pswitch_1e
    check-cast p1, LX/06Di;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xab

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {p1, v0}, LX/06Di;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xac

    goto :goto_6

    :pswitch_1f
    check-cast p1, LX/07re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "control"

    iput-object v0, p1, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0x8

    goto :goto_5

    :pswitch_20
    check-cast p1, LX/07re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "test"

    iput-object v0, p1, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0x9

    goto :goto_5

    :pswitch_21
    check-cast p1, LX/06Di;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xae

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {p1, v0}, LX/06Di;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xaf

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/07re;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "oe_with_wa_auth_bundle_fetch"

    iput-object v0, p1, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0xf

    :goto_5
    new-instance v0, LX/0Tas;

    invoke-direct {v0, p1, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/07re;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_23
    check-cast p1, LX/06Di;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {p1, v0}, LX/06Di;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb1

    :goto_6
    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {p1, v0}, LX/06Di;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_11
    :pswitch_24
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :pswitch_25
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, p1, LX/0K8U;->A01:I

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x96

    goto/16 :goto_8

    :pswitch_26
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "quick_snap_undo_send_pill"

    goto :goto_7

    :pswitch_27
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "quick_snap_camera_viewfinder"

    goto :goto_7

    :cond_12
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "maisa_prompt_placeholder"

    :goto_7
    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_28
    check-cast p1, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    iput v0, p1, LX/0K8U;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object p0, LX/0M74;->A01:LX/0425;

    iput-object p0, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object p0, v0, LX/0R4O;->A00:LX/0425;

    goto :goto_a

    :pswitch_29
    check-cast p1, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x708

    iput v0, p1, LX/0K8U;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A01:LX/0F8B;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x2ee

    goto :goto_8

    :pswitch_2a
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, p1, LX/0K8U;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A02:LX/0F8B;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x49f

    goto :goto_8

    :cond_13
    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    iput v0, p1, LX/0K8U;->A01:I

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x69

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0xf5

    :goto_8
    invoke-virtual {p1, p0, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto :goto_a

    :cond_14
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    :goto_9
    invoke-static {p1, v0}, LX/0H79;->A05(LX/0zkM;F)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x5e88

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    iput v0, p0, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x320

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v4, LX/0M74;->A01:LX/0425;

    iput-object v4, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v1, LX/0M74;->A03:LX/0425;

    iput-object v1, v0, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const/16 v0, 0xdac

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x10cc

    invoke-static {v4, p0, v5, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const v0, 0x4001eb85    # 2.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v0, 0x170c

    invoke-static {v1, p0, v6, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x1c20

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v7, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x1fa4

    invoke-static {v4, p0, v7, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const v0, 0x4041eb85    # 3.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x2580

    invoke-static {v1, p0, v8, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x2968

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x3520

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v1, LX/0M74;->A00:LX/0425;

    iput-object v1, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0x38a4

    invoke-static {v4, p0, v8, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/16 v0, 0x3e80

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v7, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x42cc

    invoke-static {v1, p0, v7, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/16 v0, 0x4718

    invoke-static {v4, p0, v6, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/16 v0, 0x4d58

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x50dc

    invoke-static {v1, p0, v5, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/16 v0, 0x5528

    invoke-static {v4, p0, v3, v0}, LX/0C48;->A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V

    const/16 v0, 0x5b04

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0x5e88

    invoke-static {v0}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xed8

    iput v4, p0, LX/0K8U;->A01:I

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v2, LX/0333;->A01:LX/0425;

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0x6a4

    invoke-virtual {p0, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x76c

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x802

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0xce4

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0xd7a

    invoke-virtual {p0, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    invoke-virtual {p0, v3, v4}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0K8U;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xed8

    iput v4, p0, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v2, LX/0333;->A01:LX/0425;

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0x60e

    invoke-virtual {p0, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x6a4

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/16 v0, 0xd7a

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe42

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    invoke-virtual {p0, v3, v4}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0K8U;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1b58

    iput v2, p0, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/16 v0, 0xe10

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0333;->A05:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xfa0

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    invoke-virtual {p0, v1, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1b58

    iput v2, p0, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0333;->A05:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-virtual {p0, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    invoke-virtual {p0, v1, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v4, -0x3e900000    # -15.0f

    const/high16 v6, 0x3fa00000    # 1.25f

    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v4, -0x3de00000    # -40.0f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x3fa00000    # 1.25f

    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public static A0A(LX/0425;LX/0K8U;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p3}, LX/0KVu;->A00(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object p0, v0, LX/0R4O;->A00:LX/0425;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0C48;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, LX/0C48;->A00(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    return-object p1

    :pswitch_3
    sget-object v1, LX/0asW;->A04:LX/0asW;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, LX/0zkM;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v2, LX/0zkM;

    goto :goto_2

    :pswitch_6
    check-cast v2, LX/0zkM;

    sget-object v1, LX/0H7B;->A0J:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast v2, LX/0zkM;

    const/4 v0, 0x1

    sget-object v1, LX/0H7B;->A0I:LX/0H1W;

    goto :goto_0

    :pswitch_8
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v2, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_a
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0H79;->A02(LX/0zkM;)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "place_header_title_placeholder"

    goto/16 :goto_6

    :pswitch_c
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v1, LX/0HqS;->A02:LX/0H1W;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v2, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0H79;->A06(LX/0zkM;I)V

    goto/16 :goto_8

    :pswitch_e
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    :goto_1
    invoke-static {v2, v0}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "color_picker_custom_back"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Apply custom color and return to color choices"

    goto/16 :goto_7

    :pswitch_11
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2}, LX/0H79;->A04(LX/0zkM;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "color_picker_eyedropper"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Pick a color from the preview"

    goto/16 :goto_7

    :pswitch_13
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "color_picker_exact_hex"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Set an exact solid color by hex when it is not among visible color choices"

    goto/16 :goto_7

    :pswitch_14
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Adjust hsl_hue"

    goto/16 :goto_7

    :pswitch_15
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Adjust hsl_saturation"

    goto/16 :goto_7

    :pswitch_16
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Adjust hsl_luminance"

    goto/16 :goto_7

    :pswitch_17
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "subject_effect_search_input"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Enter a subject to search for"

    goto/16 :goto_7

    :pswitch_18
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0H8P;->A00(LX/0zkM;)V

    const-string v0, "Continue with selected media"

    goto/16 :goto_7

    :pswitch_19
    check-cast v2, LX/0QY9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/0QY9;->A00(F)V

    sget-object v0, LX/0awA;->A00:LX/0awA;

    invoke-virtual {v2, v0}, LX/0QY9;->A01(LX/0Wkt;)V

    goto :goto_3

    :pswitch_1a
    check-cast v2, LX/0QY9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/0QY9;->A00(F)V

    :goto_3
    iget-object v1, v2, LX/0QY9;->A01:LX/0D0S;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    goto/16 :goto_8

    :pswitch_1b
    check-cast v2, LX/0QY9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v2, v0}, LX/0QY9;->A00(F)V

    iget-object v1, v2, LX/0QY9;->A01:LX/0D0S;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_4

    :pswitch_1c
    check-cast v2, LX/0QY9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v2, v0}, LX/0QY9;->A00(F)V

    iget-object v1, v2, LX/0QY9;->A01:LX/0D0S;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    goto/16 :goto_8

    :pswitch_1d
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v6, 0x3fa00000    # 1.25f

    goto :goto_5

    :pswitch_1e
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :pswitch_1f
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v6, 0x3faa0000    # 1.328125f

    goto :goto_5

    :pswitch_20
    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v1, 0x0

    const/high16 v6, 0x3fb40000    # 1.40625f

    :goto_5
    new-instance v0, LX/007E;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0

    :pswitch_21
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_auto_highlight"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Toggle Auto highlight"

    goto/16 :goto_7

    :pswitch_22
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_style"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open caption styles"

    goto/16 :goto_7

    :pswitch_23
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_highlight_overflow"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open highlight more options"

    goto/16 :goto_7

    :pswitch_24
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_controls"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open transcript controls"

    goto/16 :goto_7

    :pswitch_25
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_highlight_style"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open Highlight style"

    goto/16 :goto_7

    :pswitch_26
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_remove_all_highlights"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Remove all caption word highlights"

    goto/16 :goto_7

    :pswitch_27
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_sheet"

    :goto_6
    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_28
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_more_actions"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open Transcription controls more actions"

    goto/16 :goto_7

    :pswitch_29
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_reset_all"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Ask to confirm resetting all Transcription controls"

    goto :goto_7

    :pswitch_2a
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_add_keyword"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open the add keyword form"

    goto :goto_7

    :pswitch_2b
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_replace_all"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Replace all matching text"

    goto :goto_7

    :pswitch_2c
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_search_input"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Search text fonts"

    goto :goto_7

    :pswitch_2d
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_search_clear"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Clear text font search"

    goto :goto_7

    :pswitch_2e
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_search_cancel"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Close text font search"

    goto :goto_7

    :pswitch_2f
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_format_search"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Search text fonts"

    goto :goto_7

    :pswitch_30
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_apply_to_track"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_31
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_unavailable_tool_action"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Open caption presets"

    goto :goto_7

    :pswitch_32
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_reset"

    invoke-static {v2, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Reset transcript edits"

    :goto_7
    invoke-static {v2, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :goto_8
    :pswitch_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {v2}, LX/0C48;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2}, LX/0C48;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2}, LX/0C48;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v2}, LX/0C48;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v2}, LX/0C48;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2}, LX/0C48;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v2}, LX/0C48;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v2}, LX/0C48;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v2}, LX/0C48;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_d
        :pswitch_34
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_37
        :pswitch_38
        :pswitch_f
        :pswitch_a
        :pswitch_36
        :pswitch_35
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_a
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3c
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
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
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_a
        :pswitch_a
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_8
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
