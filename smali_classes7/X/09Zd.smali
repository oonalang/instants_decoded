.class public abstract LX/09Zd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03vh;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-eq v1, v0, :cond_e

    const/16 v0, 0xc

    if-eq v1, v0, :cond_e

    const/16 v0, 0x23

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x36

    if-eq v1, v0, :cond_8

    const/16 v0, 0x40

    if-eq v1, v0, :cond_7

    const/16 v0, 0x41

    if-eq v1, v0, :cond_6

    const/16 v0, 0x46

    if-eq v1, v0, :cond_e

    const/16 v0, 0x48

    if-eq v1, v0, :cond_5

    const/16 v0, 0x49

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x65

    if-eq v1, v0, :cond_4

    const/16 v0, 0x74

    if-eq v1, v0, :cond_3

    const/16 v0, 0x78

    if-eq v1, v0, :cond_3

    const/16 v0, 0x79

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_e

    const/16 v0, 0xa6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xdb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20b

    if-eq v1, v0, :cond_d

    const/16 v0, 0x22f

    if-eq v1, v0, :cond_d

    const/16 v0, 0x284

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2bd

    if-eq v1, v0, :cond_d

    const/16 v0, 0x337

    if-eq v1, v0, :cond_e

    const-string v0, "unknown product surface for entry point: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPerfUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "live_camera"

    return-object v0

    :cond_1
    const-string v0, "igtv_camera"

    return-object v0

    :cond_2
    const-string v0, "reels_attribution"

    return-object v0

    :cond_3
    const-string v0, "reels_camera"

    return-object v0

    :cond_4
    const/16 v0, 0xc0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "shopping_camera"

    return-object v0

    :cond_6
    const-string v0, "effect_tab"

    return-object v0

    :cond_7
    const-string v0, "effect_gallery"

    return-object v0

    :cond_8
    const-string v0, "stories_cta"

    return-object v0

    :cond_9
    const-string v0, "ar_notification"

    return-object v0

    :cond_a
    const-string v0, "permalink"

    return-object v0

    :cond_b
    const-string v0, "test_lint"

    return-object v0

    :cond_c
    const-string v0, "stories_attribution"

    return-object v0

    :cond_d
    const-string v0, "direct_camera"

    return-object v0

    :cond_e
    const-string v0, "stories_camera"

    return-object v0
.end method
