.class public final Lcom/instagram/bugreporter/BugReportComposerFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# instance fields
.field public A00:J

.field public A01:Landroid/widget/GridLayout;

.field public A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A03:LX/0RXp;

.field public A04:LX/0Ezc;

.field public A05:LX/0FIz;

.field public A06:LX/0Ndq;

.field public A07:Lcom/instagram/bugreporter/model/BugReport;

.field public A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/widget/EditText;

.field public A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

.field public A0G:LX/0DMx;

.field public A0H:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A0I:Z

.field public final A0J:LX/002v;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0kmP;

    invoke-direct {v0, p0, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0L:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kmP;

    invoke-direct {v0, p0, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0M:LX/14dz;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0N:LX/14dz;

    const-string v0, "bugreporter_composer"

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0K:Ljava/lang/String;

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0FdR;

    invoke-direct {v0, p0, v1}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0J:LX/002v;

    return-void
.end method

.method public static final A06(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;
    .locals 2

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    :cond_0
    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const-string v1, "#assigntome"

    if-eqz v0, :cond_4

    invoke-static {v0, v1, p0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, p0, :cond_4

    :cond_1
    :goto_0
    invoke-static {p1}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ei8;->A0O:Ljava/util/List;

    if-nez p3, :cond_3

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object p3, v1, LX/0Ei8;->A0S:Ljava/util/List;

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ei8;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;I)Lcom/meta/flytrap/attachment/model/BugReportAttachment;
    .locals 5

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_1
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v0, p2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0G:LX/0DMx;

    if-nez v0, :cond_3

    const-string v0, "bugReportFilesUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {v0, v2, v3, p4}, LX/0DMx;->A02(Ljava/io/InputStream;Ljava/lang/String;I)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object p0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    move-object v4, p3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    sget-object p1, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v3 .. v9}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v3

    :cond_4
    :try_start_2
    const-string v0, "Could not determine MIME type of external file."

    new-instance v1, LX/0AfH;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x4

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, v4, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAl;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v9}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v3, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v0

    iput-object p1, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAl;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iput v8, v4, LX/0MAl;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AFk;

    invoke-direct {v0, v3, v5, v1}, LX/0AFk;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v3, v4, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v4, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v4, LX/08aO;

    invoke-direct {v4, v3, p0, v8}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iput v5, v4, LX/0MAl;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0McG;

    invoke-direct {v0, p0, v3, v2, v9}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v3, v4, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v4, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v4, LX/08aO;

    invoke-direct {v4, v3, p0, v5}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    if-nez v6, :cond_8

    iget-object v2, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v2, :cond_9

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0136

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b05b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b05b7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/08al;

    invoke-direct {v0, p0, v1}, LX/08al;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v2, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v2}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x10

    new-instance v1, LX/0pBY;

    invoke-direct {v1, v3, p1, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "add_screenshot_thumbnail_failed"

    invoke-interface {v2, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00bf4

    const/16 v0, 0xee

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "thumbnail is null from file: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    const/4 v4, 0x6

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0MAl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0MAl;

    iget v0, v9, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v9, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAl;->A00:I

    const-string v23, "prepareReportReliabilityLogger"

    const/4 v4, 0x0

    const-string v22, "userFlowLoggerV2"

    const/4 v7, 0x1

    const-string v21, "bugReport"

    const-string v20, "userFlowLogger"

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_2

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "processing_logs_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v2, :cond_3

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v1, 0x17a0133d

    const-string v0, "collect_attachments"

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_4

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810f2c000055b8L    # 3.036649992098371E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    iget-object v12, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v12, :cond_5

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v11, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v11, :cond_6

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-wide v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    iget-object v10, v12, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iput-object v3, v9, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0MAl;->A03:Ljava/lang/Object;

    const/16 v31, 0x0

    iput v7, v9, LX/0MAl;->A00:I

    const/16 v7, 0xee

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-wide/from16 v32, v0

    move-object/from16 v25, v11

    invoke-static/range {v24 .. v33}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A01(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1d

    return-object v8

    :cond_7
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v8, :cond_8

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-object/from16 v19, v0

    if-nez v0, :cond_9

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-wide v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    move-wide/from16 p2, v0

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v18, LX/07xn;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/07xn;-><init>(LX/08fd;)V

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v8, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v10}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0PGo;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-class v11, LX/0RDo;

    const/16 v10, 0xc9

    invoke-static {v10}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v11, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RDo;

    new-instance v17, LX/0DMx;

    move-object/from16 v11, v17

    invoke-direct {v11, v8}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BAF;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0RDo;->A01:Ljava/util/Map;

    invoke-interface {v13}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const/16 v11, 0x14

    invoke-static {v11}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NAR;

    invoke-interface {v11, v2}, LX/0NAR;->BEV(LX/06by;)LX/06fa;

    move-result-object v27

    if-eqz v27, :cond_b

    new-instance v11, LX/0A8t;

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move/from16 v32, v4

    move-wide/from16 p0, p2

    move-object/from16 v24, v11

    move-object/from16 v26, v19

    invoke-direct/range {v24 .. v34}, LX/0A8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v11, v9}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/16 v12, 0x10

    invoke-static {v12}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NAQ;

    invoke-interface {v11, v2}, LX/0NAQ;->BEU(LX/06by;)LX/0BAF;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v13}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v11

    if-ge v11, v12, :cond_e

    const/16 v11, 0x10

    :cond_e
    invoke-static {v11}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0BAF;

    invoke-interface {v11}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v11, v10, LX/0RDo;->A01:Ljava/util/Map;

    invoke-static {v11}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v11

    if-ge v11, v12, :cond_10

    const/16 v11, 0x10

    :cond_10
    invoke-static {v11}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0BAF;

    invoke-interface {v11}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const v11, 0x3807d

    invoke-static {v11}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v14, LX/0GNm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v15}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v11

    if-ge v11, v12, :cond_13

    const/16 v11, 0x10

    :cond_13
    invoke-static {v11}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/0BAF;

    invoke-interface {v11}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0BAF;

    new-instance v11, LX/0A8t;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move/from16 v32, v7

    move-wide/from16 p0, p2

    invoke-direct/range {v24 .. v34}, LX/0A8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v11, v9}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v7, 0x1c

    invoke-static {v7}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mvu;

    check-cast v7, LX/0Ayo;

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Ayo;

    const/16 v32, 0x2

    new-instance v7, LX/0A8t;

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-wide/from16 p0, p2

    invoke-direct/range {v24 .. v34}, LX/0A8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v9}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v7, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v7}, LX/06kb;->A03()I

    move-result v7

    new-instance v12, LX/06Fk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, LX/06Fk;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    iput-object v7, v12, LX/06Fk;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v7

    iput-object v7, v12, LX/06Fk;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0DMx;

    invoke-direct {v11, v8}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v7, 0x15

    invoke-static {v7}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ahy;

    check-cast v7, LX/0BA2;

    if-eqz v7, :cond_18

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iget-object v7, v10, LX/0RDo;->A00:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v14, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0BA2;

    new-instance v7, LX/0A8u;

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v32, v9

    move-wide/from16 p0, p2

    invoke-direct/range {v24 .. v34}, LX/0A8u;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0BA2;LX/06Fk;Lcom/instagram/bugreporter/model/BugReport;LX/0DMx;LX/06by;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;J)V

    invoke-static {v7, v9}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-array v2, v4, [Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/concurrent/CompletableFuture;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/concurrent/CompletableFuture;

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->join()Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-static {v7}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_f

    :cond_1c
    iget-object v6, v9, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, v9, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/util/List;

    :goto_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-nez v0, :cond_21

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-boolean v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    if-eqz v0, :cond_23

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v2, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v2, :cond_25

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x2

    new-instance v1, LX/0oxF;

    invoke-direct {v1, v12, v0}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    const-string v0, "attachment_failures"

    invoke-interface {v2, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_26

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_28

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iget-object v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v1, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v11, v1, LX/0Ei8;->A0R:Ljava/util/List;

    iput-object v7, v1, LX/0Ei8;->A0N:Ljava/util/List;

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    :cond_2b
    iget-object v7, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v7, :cond_2c

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v7, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v7, :cond_2d

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-wide v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    const-string v2, "ALL_ATTACHMENTS_ATTACHED"

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v2, :cond_2e

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v9, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v3, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v3, :cond_2f

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    iget-wide v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    const-string v0, "BUG_REPORT_BUILT"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v2, :cond_30

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    iget-wide v0, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-boolean v4, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_31

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    const-string v0, "processing_logs_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public static final A0A(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p1, LX/0LxN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0LxN;

    iget v0, v4, LX/0LxN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LxN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LxN;->A01:I

    :goto_0
    iget-object v2, v4, LX/0LxN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LxN;->A01:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const-string v9, "bugReport"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LxN;

    invoke-direct {v4, p0, p1, v3}, LX/0LxN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-eqz v1, :cond_3

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    :goto_1
    invoke-static {v0, v2}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0McF;

    invoke-direct {v0, v7, v3, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput p2, v4, LX/0LxN;->A00:I

    iput v8, v4, LX/0LxN;->A01:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget p2, v4, LX/0LxN;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_e

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0MdN;

    invoke-direct {v0, p0, v3, p2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput p2, v4, LX/0LxN;->A00:I

    iput v6, v4, LX/0LxN;->A01:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget p2, v4, LX/0LxN;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0B(Lcom/instagram/bugreporter/BugReportComposerFragment;)LX/0pge;
    .locals 12

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d2b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0L:LX/14dz;

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    const/4 v8, 0x1

    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    int-to-long v1, v3

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11003f

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s+"

    invoke-static {v1, v0, v7}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    int-to-long v3, v2

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110040

    invoke-static {v5}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method private final A0C(Landroid/view/View$OnClickListener;Landroid/view/View;III)V
    .locals 3

    invoke-virtual {p2, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x3f92fe80

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    new-instance v1, LX/0B0g;

    invoke-direct {v1, p4}, LX/0B0g;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OM;->A0B:LX/08OM;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_0
    const/4 v1, 0x0

    const v0, -0x733d1f9a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0xb

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, p1, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/bugreporter/BugReportComposerFragment;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_1

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v1}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A01()V

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v1, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    iget-wide v2, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v1, :cond_4

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    :cond_5
    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_6

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Ndq;->Aw4(Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    if-nez v3, :cond_7

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, v2, v3}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v3, :cond_8

    const-string v0, "prepareReportReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "composer_back_exit"

    :goto_0
    const/16 v1, 0x15

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v2, v3, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    const-string v2, "gdpr_back_exit"

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/bugreporter/BugReportComposerFragment;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    const-string v10, "prepareReportReliabilityLogger"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v4, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v3, "bugReport"

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-static {v2, v4, v1, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    const-string v9, "userFlowLoggerV2"

    if-nez v1, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "pre_build_misc_info_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v13, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v13, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v11, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static {v13}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;

    move-result-object v8

    iget-object v0, v8, LX/050k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3, v1}, LX/01J3;->A1J(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v0, v8, LX/050k;->A02:Ljava/util/List;

    invoke-static {v7, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/050k;->A03:Ljava/util/List;

    iget-object v1, v8, LX/050k;->A00:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v3, v4, v1, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06lg;->A3H()LX/06by;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_7

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    move/from16 p0, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v13}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v0

    iput-boolean v3, v0, LX/0Ei8;->A0V:Z

    invoke-virtual {v0, v1}, LX/0Ei8;->A03(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v15

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "pre_build_misc_info_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    sget-object v11, LX/0Ec4;->A00:LX/0Ec4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, LX/06lg;->A3H()LX/06by;

    move-result-object p0

    iget-object v0, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_a

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v14, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v14, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v13, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    if-nez v13, :cond_c

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v16, LX/09YH;->A04:LX/09YH;

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/0Ec4;->A00(Landroid/content/Context;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;)V

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "end_report_submit"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A0F(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_0

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B(Lcom/instagram/bugreporter/BugReportComposerFragment;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, 0x64aaba8d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04c0

    move-object/from16 v2, p3

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b0cc8

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/instagram/bugreporter/PasteDetectionEditText;

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const-string v8, "viewModel"

    if-nez v2, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v2, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810e290009505fL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v4, 0x8

    new-instance v2, LX/0ojU;

    invoke-direct {v2, v10, v4}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Lcom/instagram/bugreporter/PasteDetectionEditText;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    new-instance v2, LX/0FcZ;

    invoke-direct {v2, v10, v3}, LX/0FcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E:Landroid/widget/EditText;

    const v5, 0x7f0b2a14

    invoke-virtual {v12, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridLayout;

    iput-object v2, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    invoke-static {v10}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    new-instance v2, LX/0jnp;

    invoke-direct {v2, v10, v0}, LX/0jnp;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v2, 0x7f0b1183

    invoke-virtual {v12, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    const v13, 0x7f0b1322

    const v14, 0x7f081023

    const v15, 0x7f13541b

    const/4 v2, 0x2

    new-instance v11, LX/0Fci;

    invoke-direct {v11, v10, v2}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v10 .. v15}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C(Landroid/view/View$OnClickListener;Landroid/view/View;III)V

    const v13, 0x7f0b0662

    const v14, 0x7f080bc3

    const v15, 0x7f130d42

    const/4 v2, 0x3

    new-instance v11, LX/0Fci;

    invoke-direct {v11, v10, v2}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v10 .. v15}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C(Landroid/view/View$OnClickListener;Landroid/view/View;III)V

    const v2, 0x7f0b25d2

    invoke-virtual {v12, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, -0x1c700cd1

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/GridLayout;

    iput-object v4, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    iget-object v2, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v2, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    const v2, -0x4cb709c4

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const v2, 0x7f130d31

    invoke-static {v10, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f130d30

    invoke-static {v10, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f130d35

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x60

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v8, LX/012o;

    invoke-direct {v8, v0, v2}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v7, LX/012o;

    invoke-direct {v7, v0, v2}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v8, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040828

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v4, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v4, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f0b19ad

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, 0x703e2fd3

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    const v0, 0x7f0b05b4

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iput-object v0, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    const v0, 0x7f0b188e

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v10, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0H:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x425d0803

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-object v12
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x66eb01c0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v10, p0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "BugReportComposerFragment.ARGUMENT_VIEWMODEL"

    const-class v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-static {v4, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v4, "BugReportComposerFragment.ARGUMENT_BUGREPORT"

    if-eqz p1, :cond_0

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {p1, v0, v4}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v1, v0, v4}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    :cond_1
    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BugReportComposerFragment.ARGUMENT_FROM_RETRY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    const-string v4, "userFlowLoggerV2"

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v6, "bugReport"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0Gbq;->AwH(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    sget-object v1, LX/0Ec1;->A00:LX/0Ec1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    sget-object v1, LX/0Ec3;->A00:LX/0Ec3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Ec3;->A00(Landroid/os/Bundle;LX/06by;)LX/0FIz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    if-nez v1, :cond_3

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-boolean v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "is_retry"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "composer_fragment"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rJ;

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0K:Ljava/lang/String;

    const-string v0, "reel_tray_empty_on_bug_report_filed"

    invoke-virtual {v4, v5, v1, v0}, LX/04rJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v5, LX/0Ei8;

    invoke-direct {v5}, LX/0Ei8;-><init>()V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v4, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v4, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v4, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, v5, LX/0Ei8;->A0E:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iput-object v1, v5, LX/0Ei8;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v9, v0, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0FIz;

    if-nez v1, :cond_d

    const-string v0, "prepareReportReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    if-nez v0, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v12, 0x11

    new-instance v7, LX/01T5;

    invoke-direct/range {v7 .. v12}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_f
    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0K:Ljava/lang/String;

    new-instance v0, LX/0RXp;

    invoke-direct {v0, v3, v1}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0DMx;

    invoke-direct {v0, v1}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0G:LX/0DMx;

    const v0, -0x7cbd34fc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0e0130

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v2, v3, v3}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f135a19

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v3}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {p0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    iput v0, v2, LX/0TMy;->A00:F

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x351c1983

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iput-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0H:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x837ae65

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x1aa4a168

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E:Landroid/widget/EditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, 0x66b9d54f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_0

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "BugReportComposerFragment.ARGUMENT_BUGREPORT"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x6f96678e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1752119b

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerStart(II)V

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    const v0, 0x48d0b56d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-string v2, "default"

    const-wide v0, 0x8309c90001046aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "employee"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c400000a3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f135b13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f135b12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v1}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_5

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    new-instance v2, LX/0RQN;

    invoke-direct {v2, v4}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Sd8;

    invoke-direct {v0, v3, v4, v2, v7}, LX/0Sd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    iget-object v1, v7, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Usk;

    invoke-direct {v0, v3, v4, v2, v7}, LX/0Usk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    if-eqz v1, :cond_8

    const v0, -0x57125aa5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0H:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_9

    const v0, -0x31c8d97b

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130d34

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const v0, 0x7f130d33

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A08(I)V

    sget-object v1, LX/0MEJ;->A08:LX/0MEJ;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    new-instance v0, LX/09dj;

    invoke-direct {v0, p0, v3}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :cond_9
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x722e1c4a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0UcU;->A1X(LX/0loi;)V

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F:Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_1
    const v0, 0x5c9ee41d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2e1de2db

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
