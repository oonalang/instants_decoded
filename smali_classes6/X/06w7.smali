.class public final LX/06w7;
.super LX/07rW;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoticeEligibilityRule$FBAccountNotLinked"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "FBAccountNotLinked"

    const/16 v2, 0x14

    sget-object v1, LX/07g8;->A0Z:LX/07g8;

    const-string v0, "no_linked_fb_account"

    invoke-direct {p0, v1, v3, v0, v2}, LX/07rW;-><init>(LX/07g8;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
